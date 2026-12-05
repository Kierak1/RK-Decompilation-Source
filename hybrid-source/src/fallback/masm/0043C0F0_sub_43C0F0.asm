; Fallback MASM transcription for 0x0043C0F0 (sub_43C0F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3946:DWORD
EXTERN j__free:PROC
EXTERN off_7BA548:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_438AF0:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_6B8280:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_43C0F0
fallback_43C0F0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A3946
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 83Ch
mov eax, dword ptr [ebp+0Ch]
push ebx
push esi
push edi
push eax
lea ecx, [ebp-28h]
push ecx
call dword ptr [off_80D7AC]
mov esi, eax
xor ebx, ebx
add esp, 8
cmp esi, ebx
jnz L43C2C7
mov edi, edi
L43C130:
mov eax, dword ptr [ebp-18h]
mov cl, byte ptr [eax]
xor edx, edx
cmp cl, bl
jz L43C14F
jmp L43C140
db 08Dh, 049h, 000h
L43C140:
cmp cl, 2Eh
jnz L43C147
mov edx, eax
L43C147:
mov cl, byte ptr [eax+1]
inc eax
cmp cl, bl
jnz L43C140
L43C14F:
cmp edx, ebx
mov dword ptr [ebp-14h], edx
jz L43C2B0
mov esi, dword ptr [ebp-14h]
mov edi, offset off_7BA548
L43C162:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L43C170
or al, al
jnz L43C19B
jmp L43C1A3
L43C170:
or al, al
jz L43C19F
or ah, ah
jz L43C195
cmp al, 41h
jb L43C182
cmp al, 5Ah
ja L43C182
or al, 20h
L43C182:
cmp ah, 41h
jb L43C18F
cmp ah, 5Ah
ja L43C18F
or ah, 20h
L43C18F:
cmp al, ah
jz L43C19B
jb L43C19F
L43C195:
mov ax, 1
jmp L43C1A3
L43C19B:
inc esi
inc edi
jmp L43C162
L43C19F:
mov ax, 0FFFFh
L43C1A3:
mov word ptr [ebp-10h], ax
cmp word ptr [ebp-10h], bx
jnz L43C2B0
mov edx, dword ptr [ebp+0Ch]
mov cl, byte ptr [edx]
cmp cl, bl
lea eax, [ebp-844h]
jz L43C1CF
mov esi, eax
sub edx, esi
L43C1C4:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
cmp cl, bl
jnz L43C1C4
L43C1CF:
mov edx, dword ptr [ebp-18h]
mov byte ptr [eax], bl
cmp byte ptr [ebp-844h], bl
lea eax, [ebp-844h]
jz L43C1EA
L43C1E2:
mov cl, byte ptr [eax+1]
inc eax
cmp cl, bl
jnz L43C1E2
L43C1EA:
mov cl, byte ptr [edx]
cmp cl, bl
jz L43C1FB
L43C1F0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
cmp cl, bl
jnz L43C1F0
L43C1FB:
push 2Ch
mov byte ptr [eax], bl
call sub_76B750
add esp, 4
cmp eax, ebx
jz L43C225
mov dword ptr [eax+4], ebx
mov dword ptr [eax+8], ebx
mov dword ptr [eax+0Ch], ebx
mov dword ptr [eax+28h], 0Fh
mov dword ptr [eax+24h], ebx
mov byte ptr [eax+14h], bl
mov esi, eax
jmp L43C227
L43C225:
xor esi, esi
L43C227:
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov edx, dword ptr [ebp-18h]
push edx
push esi
lea ecx, [ebp-844h]
call sub_438AF0
mov edi, eax
cmp edi, ebx
jnz L43C2F7
mov edi, dword ptr [ebp-18h]
call sub_6B8280
mov ecx, eax
mov dword ptr [ebp-2Ch], 0Fh
mov dword ptr [ebp-30h], ebx
mov byte ptr [ebp-40h], bl
lea edi, [ecx+1]
L43C262:
mov dl, byte ptr [ecx]
inc ecx
cmp dl, bl
jnz L43C262
sub ecx, edi
push ecx
push eax
lea ecx, [ebp-44h]
call sub_401B20
mov eax, dword ptr [ebp+8h]
push eax
lea ecx, [ebp-44h]
mov dword ptr [ebp-4h], 1
call sub_51E7F0
mov dword ptr [eax], esi
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-2Ch], 10h
jb L43C2A3
mov ecx, dword ptr [ebp-40h]
push ecx
call j__free
add esp, 4
L43C2A3:
mov dword ptr [ebp-2Ch], 0Fh
mov dword ptr [ebp-30h], ebx
mov byte ptr [ebp-40h], bl
L43C2B0:
lea edx, [ebp-28h]
push edx
call dword ptr [off_80D7B0]
mov esi, eax
add esp, 4
cmp esi, ebx
jz L43C130
L43C2C7:
lea ecx, [ebp-28h]
push ecx
call dword ptr [off_80D7B4]
mov edi, dword ptr off_80D808
add esp, 4
xor eax, eax
cmp esi, edi
setz al
pop edi
dec eax
and eax, esi
pop esi
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 8
L43C2F7:
cmp esi, ebx
jz L43C33C
cmp dword ptr [esi+28h], 10h
jb L43C30D
mov eax, dword ptr [esi+14h]
push eax
call j__free
add esp, 4
L43C30D:
mov dword ptr [esi+28h], 0Fh
mov dword ptr [esi+24h], ebx
mov byte ptr [esi+14h], bl
mov eax, dword ptr [esi+4]
cmp eax, ebx
jz L43C32A
push eax
call j__free
add esp, 4
L43C32A:
push esi
mov dword ptr [esi+4], ebx
mov dword ptr [esi+8], ebx
mov dword ptr [esi+0Ch], ebx
call j__free
add esp, 4
L43C33C:
mov ecx, dword ptr [ebp-0Ch]
mov eax, edi
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 8
fallback_43C0F0 ENDP

END
