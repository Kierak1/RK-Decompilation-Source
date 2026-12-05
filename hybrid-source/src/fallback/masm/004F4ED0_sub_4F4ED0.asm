; Fallback MASM transcription for 0x004F4ED0 (sub_4F4ED0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A007B:DWORD
EXTERN aXml:BYTE
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D828:DWORD
EXTERN sub_49A290:PROC
EXTERN sub_4F3320:PROC
EXTERN sub_4F4740:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_4F4ED0
fallback_4F4ED0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 820h
push ebx
mov ebx, dword ptr [ebp+0Ch]
lea eax, [ebp-28h]
push ebx
push eax
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L4F5082
push esi
push edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4F4F10:
mov edx, dword ptr [ebp-18h]
mov eax, edx
lea esi, [eax+1]
L4F4F18:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4F4F18
sub eax, esi
lea ecx, [eax+edx-4]
mov dword ptr [ebp-10h], ecx
mov esi, offset aXml
mov edi, dword ptr [ebp-10h]
L4F4F30:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L4F4F3E
or al, al
jnz L4F4F69
jmp L4F4F71
L4F4F3E:
or al, al
jz L4F4F6D
or ah, ah
jz L4F4F63
cmp al, 41h
jb L4F4F50
cmp al, 5Ah
ja L4F4F50
or al, 20h
L4F4F50:
cmp ah, 41h
jb L4F4F5D
cmp ah, 5Ah
ja L4F4F5D
or ah, 20h
L4F4F5D:
cmp al, ah
jz L4F4F69
jb L4F4F6D
L4F4F63:
mov ax, 1
jmp L4F4F71
L4F4F69:
inc esi
inc edi
jmp L4F4F30
L4F4F6D:
mov ax, 0FFFFh
L4F4F71:
mov word ptr [ebp-14h], ax
xor edi, edi
cmp word ptr [ebp-14h], di
jnz L4F505E
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [ebp-82Ch]
jz L4F4F9E
mov edx, ebx
mov esi, eax
sub edx, esi
L4F4F93:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4F4F93
L4F4F9E:
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-82Ch]
test cl, cl
mov edx, offset word_7B9630
lea eax, [ebp-82Ch]
jz L4F4FBE
L4F4FB6:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4F4FB6
L4F4FBE:
mov cl, 2Fh
L4F4FC0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4F4FC0
mov edx, dword ptr [ebp-18h]
mov byte ptr [eax], cl
mov cl, byte ptr [ebp-82Ch]
test cl, cl
lea eax, [ebp-82Ch]
jz L4F4FE8
L4F4FE0:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4F4FE0
L4F4FE8:
mov cl, byte ptr [edx]
test cl, cl
jz L4F4FFB
mov edi, edi
L4F4FF0:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L4F4FF0
L4F4FFB:
push 5Ch
mov byte ptr [eax], 0
call sub_76B750
add esp, 4
mov dword ptr [ebp-10h], eax
cmp eax, edi
mov dword ptr [ebp-4h], edi
jz L4F501A
push eax
call sub_4F3320
mov edi, eax
L4F501A:
lea edx, [ebp-82Ch]
push edx
mov ebx, edi
mov dword ptr [ebp-4h], 0FFFFFFFFh
call sub_4F4740
mov esi, eax
test esi, esi
jnz L4F5093
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+4]
mov dword ptr [ebp-10h], eax
lea eax, [edi+14h]
lea ebx, [ebp-2Ch]
call sub_49A290
mov ecx, dword ptr [ebp-10h]
cmp ecx, dword ptr [eax]
jnz L4F50B4
push esi
lea ecx, [edi+14h]
call sub_51E7F0
mov ebx, dword ptr [ebp+0Ch]
mov dword ptr [eax], edi
L4F505E:
lea edx, [ebp-28h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L4F4F10
lea eax, [ebp-28h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
pop edi
pop esi
L4F5082:
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 8
L4F5093:
test edi, edi
jz L4F509F
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax]
L4F509F:
pop edi
mov eax, esi
pop esi
pop ebx
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 8
L4F50B4:
test edi, edi
jz L4F50C0
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L4F50C0:
mov ecx, dword ptr [ebp-0Ch]
mov eax, dword ptr off_80D828
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret 8
fallback_4F4ED0 ENDP

END
