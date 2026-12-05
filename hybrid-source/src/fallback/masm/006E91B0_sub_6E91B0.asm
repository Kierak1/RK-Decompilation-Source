; Fallback MASM transcription for 0x006E91B0 (sub_6E91B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN byte_6E92AC:BYTE
EXTERN j__free:PROC
EXTERN jpt_6E920F:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_440360:PROC

.code

PUBLIC fallback_6E91B0
fallback_6E91B0 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push ebp
mov ebp, dword ptr [esp+34h]
xor ebx, ebx
push edi
mov edi, ecx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+24h], 0Fh
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
xor eax, eax
mov dword ptr [esp+30h], ebx
mov al, byte ptr [edi]
cmp al, bl
jz L6E9247
push esi
L6E91F4:
cmp al, 5Ch
jz L6E91FB
push eax
jmp L6E9230
L6E91FB:
movsx eax, byte ptr [edi+1]
inc edi
add eax, 0FFFFFFD9h
cmp eax, 4Bh
ja L6E923E
movzx eax, byte_6E92AC[eax]
jmp dword ptr jpt_6E920F[eax*4]
push 0Ah
jmp L6E9230
push 0Dh
jmp L6E9230
push 22h
jmp L6E9230
push 5Ch
jmp L6E9230
push 3Ch
jmp L6E9230
push 3Eh
jmp L6E9230
push 26h
L6E9230:
lea esi, [esp+14h]
mov eax, 1
call sub_440360
L6E923E:
mov al, byte ptr [edi+1]
inc edi
cmp al, bl
jnz L6E91F4
pop esi
L6E9247:
push 0FFFFFFFFh
push ebx
lea ecx, [esp+14h]
push ecx
mov dword ptr [ebp+18h], 0Fh
mov dword ptr [ebp+14h], ebx
mov ecx, ebp
mov byte ptr [ebp+4], bl
call sub_4019A0
cmp dword ptr [esp+24h], 10h
jb L6E9277
mov edx, dword ptr [esp+10h]
push edx
call j__free
add esp, 4
L6E9277:
mov ecx, dword ptr [esp+28h]
pop edi
mov eax, ebp
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 28h
ret
fallback_6E91B0 ENDP

END
