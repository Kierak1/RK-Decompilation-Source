; Fallback MASM transcription for 0x00503710 (sub_503710).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794478:DWORD
EXTERN aDeltaz:BYTE
EXTERN dword_8F3730:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7C5E08:DWORD
EXTERN off_7C5E10:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_51FE10:PROC
EXTERN sub_56D270:PROC
EXTERN unk_7CB54C:DWORD

.code

PUBLIC fallback_503710
fallback_503710 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794478
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
push ebx
push esi
mov esi, dword ptr [esp+18h]
xor ebx, ebx
cmp eax, ebx
push edi
jz L503747
mov dword ptr [esi+4], offset unk_7CB54C
mov dword ptr [esi+94h], offset off_7B7CD4
L503747:
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+48Ch]
push ebx
push 1
xor ecx, ecx
mov edi, edx
call sub_51FE10
mov dword ptr [esp+14h], ebx
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7C5E10
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7C5E08
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
sub esp, 1Ch
lea ecx, [eax-90h]
mov dword ptr [eax+esi], ecx
mov word ptr [esi+78h], 0FFFFh
mov ecx, esp
mov dword ptr [esi+7Ch], ebx
mov dword ptr [esi+80h], ebx
mov dword ptr [esp+3Ch], esp
mov dword ptr [esi+8Ch], 0FFFFFFFFh
mov dword ptr [esi+84h], ebx
push 6
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aDeltaz
mov byte ptr [ecx+4], bl
call sub_401B20
mov edi, dword ptr [esi+3Ch]
call sub_56D270
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [esi+88h], eax
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 8
fallback_503710 ENDP

END
