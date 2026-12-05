; Fallback MASM transcription for 0x004A5E70 (sub_4A5E70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793305:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC

.code

PUBLIC fallback_4A5E70
fallback_4A5E70 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_793305
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+0Ch]
push edi
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
mov edi, edi
L4A5EA0:
cmp edi, dword ptr [ebp+8h]
jz L4A5F1D
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L4A5ED1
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
L4A5ED1:
add esi, 24h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 24h
jmp L4A5EA0
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+0Ch]
xor ebx, ebx
cmp esi, edi
jz L4A5F16
jmp L4A5EF0
db 08Dh, 049h, 000h
L4A5EF0:
cmp dword ptr [esi+18h], 10h
jb L4A5F02
mov edx, dword ptr [esi+4]
push edx
call j__free
add esp, 4
L4A5F02:
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
mov byte ptr [esi+4], bl
add esi, 24h
cmp esi, edi
jnz L4A5EF0
L4A5F16:
push ebx
push ebx
call __CxxThrowException@8
L4A5F1D:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4A5E70 ENDP

END
