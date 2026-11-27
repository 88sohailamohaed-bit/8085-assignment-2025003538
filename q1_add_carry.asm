; Name: سهيله محمد رمضان حسين
; Student ID: 2025003538
; Section: S 5
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H
MOV B,A
LDA 2501H
ADD B
STA 2502H
JNC NO_CARRY
MVI A,01H
STA 2503H
JMP DONE

NO_CARRY: MVI A,00H
STA 2503H

DONE: HLT
