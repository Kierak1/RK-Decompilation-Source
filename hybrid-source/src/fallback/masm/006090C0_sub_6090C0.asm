; Fallback MASM transcription for 0x006090C0 (sub_6090C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN h:DWORD
EXTERN sub_600600:PROC

.code

PUBLIC fallback_6090C0
fallback_6090C0 PROC
push ecx
push ebp
mov ebp, dword ptr [esp+0Ch]
push esi
mov si, word ptr [ebp+8]
db 066h, 081h, 0FEh, 0FFh, 0FFh
push edi
mov di, word ptr [ebx+8]
mov word ptr [esp+0Ch], si
mov word ptr [esp+14h], di
jnz L609105
mov eax, dword ptr [esp+14h]
push eax
call sub_600600
movzx eax, di
mov ecx, dword_895128[eax*4]
add esp, 4
test ecx, ecx
jnz L609156
mov dword_895128[eax*4], ebp
jmp L609156
L609105:
db 066h, 081h, 0FFh, 0FFh, 0FFh
jnz L609130
mov ecx, dword ptr [esp+0Ch]
push ecx
call sub_600600
movzx eax, si
mov ecx, dword_895128[eax*4]
add esp, 4
test ecx, ecx
jnz L609156
mov dword_895128[eax*4], ebx
jmp L609156
L609130:
movzx eax, di
movzx ecx, si
mov esi, dword_895128[eax*4]
mov edx, dword_895128[ecx*4]
lea eax, 895128h[eax*4]
lea ecx, 895128h[ecx*4]
mov dword ptr [ecx], esi
mov dword ptr [eax], edx
L609156:
mov ax, word ptr [ebp+8]
mov dx, word ptr [ebx+8]
pop edi
mov word ptr [ebp+8], dx
pop esi
mov word ptr [ebx+8], ax
pop ebp
pop ecx
ret 4
fallback_6090C0 ENDP

END
