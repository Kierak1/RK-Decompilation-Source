; Fallback MASM transcription for 0x004B0AB0 (sub_4B0AB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795778:DWORD
EXTERN asc_7BB57C:BYTE
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC

.code

PUBLIC fallback_4B0AB0
fallback_4B0AB0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_795778
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
mov eax, dword ptr [ebp+8h]
push ebx
push eax
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7AC]
xor ebx, ebx
add esp, 8
cmp eax, ebx
jnz L4B0C70
push esi
push edi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4B0AF0:
mov edx, dword ptr [ebp-1Ch]
mov cl, byte ptr [edx]
xor eax, eax
cmp cl, bl
mov byte ptr [ebp-0Dh], cl
jz L4B0B09
mov edi, edi
L4B0B00:
mov cl, byte ptr [eax+edx+1]
inc eax
cmp cl, bl
jnz L4B0B00
L4B0B09:
xor ecx, ecx
jmp L4B0B10
db 08Dh, 049h, 000h
L4B0B10:
inc ecx
cmp byte ptr asc_7BB57C[ecx], bl
jnz L4B0B10
cmp eax, ecx
jbe L4B0C1F
mov cl, byte ptr [ebp-0Dh]
xor eax, eax
cmp cl, bl
jz L4B0B39
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4B0B30:
mov cl, byte ptr [eax+edx+1]
inc eax
cmp cl, bl
jnz L4B0B30
L4B0B39:
xor ecx, ecx
jmp L4B0B40
db 08Dh, 049h, 000h
L4B0B40:
inc ecx
cmp byte ptr asc_7BB57C[ecx], bl
jnz L4B0B40
sub eax, ecx
add eax, edx
mov dword ptr [ebp-18h], eax
mov esi, dword ptr [ebp-18h]
mov edi, offset asc_7BB57C
L4B0B58:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L4B0B66
or al, al
jnz L4B0B91
jmp L4B0B99
L4B0B66:
or al, al
jz L4B0B95
or ah, ah
jz L4B0B8B
cmp al, 41h
jb L4B0B78
cmp al, 5Ah
ja L4B0B78
or al, 20h
L4B0B78:
cmp ah, 41h
jb L4B0B85
cmp ah, 5Ah
ja L4B0B85
or ah, 20h
L4B0B85:
cmp al, ah
jz L4B0B91
jb L4B0B95
L4B0B8B:
mov ax, 1
jmp L4B0B99
L4B0B91:
inc esi
inc edi
jmp L4B0B58
L4B0B95:
mov ax, 0FFFFh
L4B0B99:
mov word ptr [ebp-14h], ax
cmp word ptr [ebp-14h], bx
jnz L4B0C1F
mov ecx, dword ptr [ebp-1Ch]
mov eax, ecx
mov dword ptr [ebp-30h], 0Fh
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
lea esi, [eax+1]
L4B0BB8:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4B0BB8
sub eax, esi
push eax
push ecx
lea ecx, [ebp-48h]
call sub_401B20
mov edx, dword ptr [ebp+0Ch]
mov dword ptr [ebp-4h], ebx
mov esi, dword ptr [edx+4]
mov ecx, dword ptr [esi+4]
lea eax, [ebp-48h]
push eax
push ecx
push esi
call sub_4B16F0
mov edx, dword ptr [ebp+0Ch]
mov ecx, 1
mov edi, eax
call sub_4B1790
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-30h], 10h
jb L4B0C12
mov edx, dword ptr [ebp-44h]
push edx
call j__free
add esp, 4
L4B0C12:
mov dword ptr [ebp-30h], 0Fh
mov dword ptr [ebp-34h], ebx
mov byte ptr [ebp-44h], bl
L4B0C1F:
lea eax, [ebp-2Ch]
push eax
call dword ptr [off_80D7B0]
mov esi, eax
mov eax, dword ptr off_80D808
add esp, 4
cmp esi, eax
jz L4B0C5F
cmp esi, ebx
jz L4B0AF0
lea ecx, [ebp-2Ch]
push ecx
call dword ptr [off_80D7B4]
add esp, 4
pop edi
mov eax, esi
pop esi
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret
L4B0C5F:
lea edx, [ebp-2Ch]
push edx
call dword ptr [off_80D7B4]
add esp, 4
pop edi
xor eax, eax
pop esi
L4B0C70:
mov ecx, dword ptr [ebp-0Ch]
pop ebx
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret
fallback_4B0AB0 ENDP

END
