; Fallback MASM transcription for 0x006075A0 (sub_6075A0).
.386
.model flat, C
option casemap:none

EXTERN off_7B7CD4:DWORD
EXTERN off_7CB554:DWORD
EXTERN off_7CB55C:DWORD
EXTERN sub_603B90:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7CB54C:DWORD

.code

PUBLIC fallback_6075A0
fallback_6075A0 PROC
push esi
push 98h
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L6075FC
mov dword ptr [esi+4], offset unk_7CB54C
xor edx, edx
mov dword ptr [esi+94h], offset off_7B7CD4
call sub_603B90
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7CB55C
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7CB554
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-90h]
mov dword ptr [eax+esi], ecx
mov word ptr [esi+84h], 0FFFFh
mov eax, esi
pop esi
ret
L6075FC:
xor eax, eax
pop esi
ret
fallback_6075A0 ENDP

END
