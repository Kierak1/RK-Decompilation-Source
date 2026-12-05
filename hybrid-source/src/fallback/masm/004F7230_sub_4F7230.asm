; Fallback MASM transcription for 0x004F7230 (sub_4F7230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794495:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC

.code

PUBLIC fallback_4F7230
fallback_4F7230 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_794495
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+10h]
push edi
mov edi, dword ptr [ebp+8h]
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
nop
L4F7260:
cmp edi, dword ptr [ebp+0Ch]
jz L4F72DD
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L4F7291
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
L4F7291:
add esi, 24h
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+10h], esi
add edi, 24h
jmp L4F7260
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+10h]
xor ebx, ebx
cmp esi, edi
jz L4F72D6
jmp L4F72B0
db 08Dh, 049h, 000h
L4F72B0:
cmp dword ptr [esi+18h], 10h
jb L4F72C2
mov edx, dword ptr [esi+4]
push edx
call j__free
add esp, 4
L4F72C2:
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
mov byte ptr [esi+4], bl
add esi, 24h
cmp esi, edi
jnz L4F72B0
L4F72D6:
push ebx
push ebx
call __CxxThrowException@8
L4F72DD:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4F7230 ENDP

END
