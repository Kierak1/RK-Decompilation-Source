; Fallback MASM transcription for 0x005509E0 (sub_5509E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7942F5:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC

.code

PUBLIC fallback_5509E0
fallback_5509E0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7942F5
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+8h]
push edi
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
mov edi, edi
L550A10:
cmp dword ptr [ebp+0Ch], ebx
jbe $+154
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L550A5D
push 0FFFFFFFFh
push ebx
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
push edi
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
mov eax, dword ptr [edi+1Ch]
mov dword ptr [esi+1Ch], eax
mov ecx, dword ptr [edi+20h]
mov dword ptr [esi+20h], ecx
mov dl, byte ptr [edi+24h]
mov byte ptr [esi+24h], dl
mov eax, dword ptr [edi+28h]
mov dword ptr [esi+28h], eax
mov ecx, dword ptr [edi+2Ch]
mov dword ptr [esi+2Ch], ecx
mov edx, dword ptr [edi+30h]
mov dword ptr [esi+30h], edx
L550A5D:
mov ecx, dword ptr [ebp+0Ch]
dec ecx
add esi, 34h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], ecx
mov dword ptr [ebp+8h], esi
jmp L550A10
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
xor ebx, ebx
cmp esi, edi
jz L550AA6
jmp L550A80
db 08Dh, 049h, 000h
L550A80:
cmp dword ptr [esi+18h], 10h
jb L550A92
mov eax, dword ptr [esi+4]
push eax
call j__free
add esp, 4
L550A92:
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
mov byte ptr [esi+4], bl
add esi, 34h
cmp esi, edi
jnz L550A80
L550AA6:
push ebx
push ebx
call __CxxThrowException@8
L550AAD:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_5509E0 ENDP

END
