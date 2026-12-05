; Fallback MASM transcription for 0x005037F0 (sub_5037F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794478:DWORD
EXTERN aDeltaz:BYTE
EXTERN aFeedback:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7C5E08:DWORD
EXTERN off_7C5E10:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_503CF0:PROC
EXTERN sub_51FE10:PROC
EXTERN sub_56D270:PROC
EXTERN unk_7CB54C:DWORD

.code

PUBLIC fallback_5037F0
fallback_5037F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794478
push eax
mov eax, dword ptr [esp+18h]
mov dword ptr fs:[0], esp
push ebx
push esi
mov esi, dword ptr [esp+18h]
xor ebx, ebx
cmp eax, ebx
push edi
jz L503827
mov dword ptr [esi+4], offset unk_7CB54C
mov dword ptr [esi+94h], offset off_7B7CD4
L503827:
mov ecx, dword ptr dword_86C708
push ebx
push 1
mov edx, offset aFeedback
call sub_417320
mov edi, eax
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+48Ch]
xor ecx, ecx
call sub_51FE10
mov dword ptr [esp+14h], ebx
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7C5E10
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7C5E08
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
mov edx, dword ptr [esp+20h]
push 1
lea ecx, [eax-90h]
mov dword ptr [eax+esi], ecx
push 1
mov word ptr [esi+78h], 0FFFFh
push edx
mov ecx, esi
mov dword ptr [esi+7Ch], ebx
mov dword ptr [esi+80h], ebx
call sub_503CF0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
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
ret 0Ch
fallback_5037F0 ENDP

END
