; Fallback MASM transcription for 0x006EACE0 (sub_6EACE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794C48:DWORD
EXTERN _wcslen:PROC
EXTERN aChatmonitorGs:BYTE
EXTERN dword_913E58:DWORD
EXTERN j__free:PROC
EXTERN sub_402C90:PROC
EXTERN sub_6E9300:PROC
EXTERN sub_6EC2A0:PROC

.code

PUBLIC fallback_6EACE0
fallback_6EACE0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_794C48
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push esi
push edi
mov edi, dword ptr [esp+58h]
xor ebx, ebx
cmp edi, ebx
jz $+257
cmp word ptr [edi], 43h
mov edx, edi
mov ecx, offset aChatmonitorGs
jnz L6EAD38
mov eax, 43h
jmp L6EAD20
db 08Dh, 049h, 000h
L6EAD20:
cmp ax, bx
jz $+225
mov ax, word ptr [ecx+2]
add ecx, 2
add edx, 2
cmp ax, word ptr [edx]
jz L6EAD20
L6EAD38:
movzx eax, word ptr [edx]
movzx ecx, word ptr [ecx]
sub ecx, eax
mov dword ptr [esp+58h], ecx
jz $+192
mov al, byte ptr [esp+5Ch]
test al, 30h
mov cl, 1
mov byte ptr [esp+0Ch], bl
jz L6EAD5C
mov byte ptr [esp+0Ch], cl
L6EAD5C:
test al, 5
mov byte ptr [esp+58h], bl
jz L6EAD68
mov byte ptr [esp+58h], cl
L6EAD68:
sub esp, 1Ch
mov esi, esp
mov dword ptr [esp+2Ch], esp
mov dword ptr [esi+18h], 7
mov dword ptr [esi+14h], ebx
push edi
mov word ptr [esi+4], bx
call _wcslen
add esp, 4
push eax
mov eax, edi
mov ecx, esi
call sub_402C90
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+98h]
mov ecx, dword ptr [esp+0Ch]
push eax
mov eax, dword ptr [esp+5Ch]
push eax
push ecx
sub esp, 1Ch
mov esi, esp
mov dword ptr [esp+80h], esp
mov dword ptr [esi+18h], 7
mov dword ptr [esi+14h], ebx
push edi
mov word ptr [esi+4], bx
call _wcslen
add esp, 4
push eax
mov eax, edi
mov ecx, esi
call sub_402C90
lea ecx, [esp+3Ch]
call sub_6E9300
mov ecx, eax
mov eax, dword ptr [esp+60h]
mov dword ptr [esp+40h], ebx
call sub_6EC2A0
cmp dword ptr [esp+2Ch], 8
jb L6EAE04
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L6EAE04:
mov ecx, dword ptr [esp+38h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 38h
ret
fallback_6EACE0 ENDP

END
