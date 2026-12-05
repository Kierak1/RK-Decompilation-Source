; Fallback MASM transcription for 0x005A0BF0 (sub_5A0BF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A68E6:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN off_7CD6DC:DWORD
EXTERN off_7CD6E8:DWORD
EXTERN sub_4FF730:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5A13E0:PROC
EXTERN sub_5A1450:PROC

.code

PUBLIC fallback_5A0BF0
fallback_5A0BF0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A68E6
push eax
mov dword ptr fs:[0], esp
push ebx
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7CD6E8
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7CD6DC
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-3A0h]
mov dword ptr [eax+edi], ecx
mov dword ptr [esp+14h], 2
test dword ptr [edi+2Ch], 80000h
jz L5A0C4F
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx]
push edi
call dword ptr [edx+98h]
L5A0C4F:
db 066h, 081h, 0BFh, 06Ch, 003h, 000h, 000h, 0FFh, 0FFh
jz L5A0C61
mov eax, edi
call sub_5A13E0
L5A0C61:
xor ebx, ebx
push ebx
mov ecx, edi
call sub_5A1450
mov esi, dword ptr [edi+390h]
cmp esi, ebx
jz L5A0CA3
cmp dword ptr [esi+18h], 10h
jb L5A0C87
mov eax, dword ptr [esi+4]
push eax
call j__free
add esp, 4
L5A0C87:
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
push esi
mov byte ptr [esi+4], bl
call j__free
add esp, 4
mov dword ptr [edi+390h], ebx
L5A0CA3:
lea esi, [edi+384h]
call sub_4FF730
mov eax, dword ptr [esi+4]
push eax
call j__free
mov dword ptr [esi+4], ebx
add esp, 4
lea esi, [edi+378h]
call sub_4FF730
mov eax, dword ptr [esi+4]
push eax
call j__free
mov dword ptr [esi+4], ebx
mov eax, dword ptr [edi+31Ch]
add esp, 4
cmp eax, 10h
jb L5A0CF1
mov eax, dword ptr [edi+308h]
push eax
call j__free
add esp, 4
L5A0CF1:
mov dword ptr [edi+31Ch], 0Fh
mov dword ptr [edi+318h], ebx
push edi
mov byte ptr [edi+308h], bl
mov dword ptr [esp+18h], 0FFFFFFFFh
call sub_57AD10
mov ecx, dword ptr [esp+0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 4
fallback_5A0BF0 ENDP

END
