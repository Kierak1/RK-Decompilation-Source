; Raw MASM transcription for 0x721BF0 (tail_721BF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_721990:PROC
EXTERN sub_76BE60:PROC
EXTERN unk_7AA258:DWORD
EXTERN unk_7AA264:DWORD
EXTERN unk_7AA270:DWORD

.code

PUBLIC fallback_721BF0
fallback_721BF0 PROC
mov eax, dword ptr [8F31E0h]
test eax, eax
je L721C05
push eax
call dword ptr [unk_7AA264]
mov eax, dword ptr [8F31E0h]
L721C05:
dec dword ptr [8F31F4h]
jne L721C66
call sub_721990
mov eax, dword ptr [0A76318h]
test eax, eax
je L721C2E
push eax
call sub_76BE60
add esp, 4h
mov dword ptr [0A76318h], 0h
L721C2E:
mov eax, dword ptr [8F31E0h]
test eax, eax
je L721C71
push eax
call dword ptr [unk_7AA270]
mov eax, dword ptr [8F31E0h]
test eax, eax
je L721C71
push esi
push eax
mov esi, eax
call dword ptr [unk_7AA258]
push esi
call sub_76BE60
add esp, 4h
mov dword ptr [8F31E0h], 0h
pop esi
ret
L721C66:
test eax, eax
je L721C71
push eax
call dword ptr [unk_7AA270]
L721C71:
ret
fallback_721BF0 ENDP

END
