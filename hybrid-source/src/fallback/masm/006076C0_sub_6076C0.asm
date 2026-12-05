; Fallback MASM transcription for 0x006076C0 (sub_6076C0).
.386
.model flat, C
option casemap:none

EXTERN off_7B7CD4:DWORD
EXTERN off_7CB51C:DWORD
EXTERN off_7CB524:DWORD
EXTERN sub_603B90:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7CB514:DWORD

.code

PUBLIC fallback_6076C0
fallback_6076C0 PROC
push esi
push 90h
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L60771C
mov dword ptr [esi+4], offset unk_7CB514
xor edx, edx
mov dword ptr [esi+8Ch], offset off_7B7CD4
call sub_603B90
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7CB524
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7CB51C
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-88h]
mov dword ptr [eax+esi], ecx
mov word ptr [esi+84h], 0FFFFh
mov eax, esi
pop esi
ret
L60771C:
xor eax, eax
pop esi
ret
fallback_6076C0 ENDP

END
