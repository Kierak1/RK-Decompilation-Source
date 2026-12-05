; Fallback MASM transcription for 0x00475E30 (sub_475E30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E1C8:DWORD
EXTERN asc_7B82A0:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_475E30
fallback_475E30 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79E1C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
mov ecx, dword ptr dword_903AC8
push ebx
mov ebx, dword ptr [ebp+8h]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [ebx], edx
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push esi
jz L475E75
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L475E7B
L475E75:
mov dword ptr [ecx], 0
L475E7B:
mov esi, dword ptr [ebx]
add esi, 0FFFFFFFCh
mov dword ptr [ebx], esi
mov eax, esi
push edi
mov edi, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [ebx], eax
mov ax, word ptr [eax]
test ax, ax
mov dword ptr [ebp-20h], edi
jz L475E9E
movzx edx, ax
sub dword ptr [ecx], edx
jmp L475EA4
L475E9E:
mov dword ptr [ecx], 0
L475EA4:
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [ebx], edx
mov esi, dword ptr [eax]
push 0
push offset hwnd
lea ecx, [ebp-50h]
mov dword ptr [ebp-1Ch], esi
mov dword ptr [ebp-38h], 0Fh
mov dword ptr [ebp-3Ch], 0
mov byte ptr [ebp-4Ch], 0
call sub_401B20
add edi, 4
mov eax, edi
mov dword ptr [ebp-4h], 0
lea edx, [eax+1]
L475EE2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L475EE2
sub eax, edx
mov dword ptr [ebp-10h], eax
lea eax, [esi+4]
push eax
lea ecx, [ebp-34h]
push ecx
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L475FC9
mov dword ptr [ebp-14h], edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L475F10:
mov edx, dword ptr [ebp-24h]
mov eax, edx
lea esi, [eax+1]
L475F18:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L475F18
sub eax, esi
sub eax, dword ptr [ebp-10h]
add eax, edx
mov dword ptr [ebp-18h], eax
mov esi, dword ptr [ebp-18h]
mov edi, dword ptr [ebp-14h]
L475F2F:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L475F3D
or al, al
jnz L475F68
jmp L475F70
L475F3D:
or al, al
jz L475F6C
or ah, ah
jz L475F62
cmp al, 41h
jb L475F4F
cmp al, 5Ah
ja L475F4F
or al, 20h
L475F4F:
cmp ah, 41h
jb L475F5C
cmp ah, 5Ah
ja L475F5C
or ah, 20h
L475F5C:
cmp al, ah
jz L475F68
jb L475F6C
L475F62:
mov ax, 1
jmp L475F70
L475F68:
inc esi
inc edi
jmp L475F2F
L475F6C:
mov ax, 0FFFFh
L475F70:
mov word ptr [ebp+0Ah], ax
cmp word ptr [ebp+0Ah], 0
jnz L475FB1
mov eax, dword ptr [ebp-3Ch]
test eax, eax
jz L475F94
mov eax, 1
mov ecx, offset asc_7B82A0
lea edx, [ebp-50h]
call sub_405520
L475F94:
mov ecx, dword ptr [ebp-24h]
mov eax, ecx
lea esi, [eax+1]
db 08Dh, 064h, 024h, 000h
L475FA0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L475FA0
sub eax, esi
lea edx, [ebp-50h]
call sub_405520
L475FB1:
lea edx, [ebp-34h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L475F10
mov esi, dword ptr [ebp-1Ch]
L475FC9:
lea eax, [ebp-34h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
test esi, esi
jz L47600A
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L47600A
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L476002
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L476002:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L47600A:
mov esi, dword ptr [ebp-20h]
test esi, esi
jz L476041
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L476041
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L476039
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L476039:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L476041:
cmp dword ptr [ebp-38h], 10h
mov edi, dword ptr [ebp-4Ch]
jnb L47604D
lea edi, [ebp-4Ch]
L47604D:
mov eax, edi
lea edx, [eax+1]
L476052:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L476052
mov ecx, dword ptr dword_913BEC
sub eax, edx
lea esi, [eax+6]
xor eax, eax
cmp ecx, eax
jnz L47609D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L47609D:
mov eax, dword ptr [ecx]
movzx edx, si
push edx
call dword ptr [eax+4]
test eax, eax
jz L4760CA
mov word ptr [eax], si
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, edi
sub esi, edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4760C0:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
test dl, dl
jnz L4760C0
L4760CA:
mov ecx, dword ptr [ebx]
mov esi, dword ptr dword_903AC8
mov dword ptr [ecx], eax
mov edx, dword ptr [ebx]
add edx, 4
mov dword ptr [ebx], edx
mov eax, edx
mov edx, dword ptr [esi+1Ch]
test edx, edx
pop edi
jz L4760EB
mov ecx, eax
sub ecx, edx
jmp L4760ED
L4760EB:
xor ecx, ecx
L4760ED:
mov word ptr [eax], cx
mov word ptr [eax+2], 0Bh
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [ebx]
mov eax, dword ptr [ebp-38h]
add ecx, 4
cmp eax, 10h
pop esi
mov dword ptr [ebx], ecx
pop ebx
jb L476118
mov eax, dword ptr [ebp-4Ch]
push eax
call j__free
add esp, 4
L476118:
mov ecx, dword ptr [ebp-0Ch]
xor eax, eax
mov dword ptr fs:[0], ecx
mov esp, ebp
pop ebp
ret
fallback_475E30 ENDP

END
