; Fallback MASM transcription for 0x00578970 (sub_578970).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN aCannotStartBeh:BYTE
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_5DDA00:PROC
EXTERN sub_620190:PROC

.code

PUBLIC fallback_578970
fallback_578970 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+3Ch]
mov ecx, dword ptr [eax+170h]
push esi
xor ebx, ebx
xor esi, esi
cmp ecx, ebx
push edi
mov dword ptr [esp+14h], esi
jbe L578A9E
mov dword ptr [esp+10h], ebx
jmp L5789B0
db 08Dh, 049h, 000h
L5789B0:
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov dword ptr [esp+44h], ebx
cmp esi, dword ptr [eax+170h]
jnb L578A51
mov ecx, dword ptr [esp+10h]
push 0FFFFFFFFh
lea edx, [ecx+eax+0ACh]
push ebx
push edx
lea ecx, [esp+2Ch]
call sub_4019A0
mov ax, word ptr [ebp+8]
mov ecx, dword ptr [esp+38h]
mov word ptr [esp+18h], ax
xor eax, eax
cmp ecx, 10h
mov ecx, dword ptr [esp+24h]
jnb L578A04
lea ecx, [esp+24h]
L578A04:
mov edx, dword ptr [esp+18h]
push eax
push edx
push 64h
push 1
push ecx
lea eax, [esi+2]
push eax
push ebp
call sub_620190
add esp, 1Ch
cmp eax, ebx
jz L578A51
mov esi, dword ptr [ebp+3Ch]
sub esp, 1Ch
mov edi, esp
add esi, 4
mov ecx, 7
rep movsd
mov ecx, dword ptr dword_8F3730
mov ebx, dword ptr [ecx+6480h]
push offset aCannotStartBeh
call sub_5DDA00
mov esi, dword ptr [esp+34h]
add esp, 20h
xor ebx, ebx
L578A51:
mov dword ptr [esp+44h], 0FFFFFFFFh
cmp dword ptr [esp+38h], 10h
jb L578A6D
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L578A6D:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [ebp+3Ch]
mov ecx, dword ptr [eax+170h]
inc esi
add edx, 1Ch
cmp esi, ecx
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov dword ptr [esp+14h], esi
mov dword ptr [esp+10h], edx
jb L5789B0
L578A9E:
mov ecx, dword ptr [esp+3Ch]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 38h
ret
fallback_578970 ENDP

END
