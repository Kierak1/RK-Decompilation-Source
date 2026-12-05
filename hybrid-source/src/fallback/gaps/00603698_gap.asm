; Raw MASM transcription for 0x603698 (gap_603698).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9960:PROC

.code

PUBLIC fallback_603698
fallback_603698 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
test eax, eax
je L6036B5
mov dword ptr [esi+4h], 7C4FD8h
mov dword ptr [esi+80h], 7B7CD4h
L6036B5:
mov eax, dword ptr [esp+4h]
push eax
xor ecx, ecx
mov eax, esi
call sub_4E9960
mov ecx, dword ptr [esi+4h]
mov dword ptr [esi], 7C5108h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+esi+4h], 7C5100h
mov eax, dword ptr [esi+4h]
mov eax, dword ptr [eax+4h]
lea ecx, [eax-54h]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+4h]
mov dword ptr [esi], 7C4FE8h
mov eax, dword ptr [edx+4h]
mov dword ptr [eax+esi+4h], 7C4FE0h
mov ecx, dword ptr [esi+4h]
mov eax, dword ptr [ecx+4h]
lea edx, [eax-7Ch]
mov dword ptr [eax+esi], edx
mov dword ptr [esi+74h], 0Fh
mov dword ptr [esi+70h], 0h
mov byte ptr [esi+60h], 0h
mov eax, esi
ret 4h
int 3
int 3
int 3
int 3
int 3
int 3
fallback_603698 ENDP

END
