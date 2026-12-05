; Fallback MASM transcription for 0x005CAC10 (sub_5CAC10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _isalpha:PROC
EXTERN _toupper:PROC
EXTERN aTga:BYTE
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD

.code

PUBLIC fallback_5CAC10
fallback_5CAC10 PROC
push ebp
mov ebp, esp
sub esp, 20h
push eax
lea ecx, [ebp-20h]
push ecx
mov byte ptr [ebx], 0
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
jnz L5CACCB
push esi
push edi
L5CAC31:
mov ecx, dword ptr [ebp-10h]
mov dl, byte ptr [ecx]
xor eax, eax
test dl, dl
jz L5CAC49
db 08Dh, 064h, 024h, 000h
L5CAC40:
mov dl, byte ptr [eax+ecx+1]
inc eax
test dl, dl
jnz L5CAC40
L5CAC49:
lea edx, [eax+ecx-4]
mov dword ptr [ebp-8h], eax
mov dword ptr [ebp-0Ch], edx
mov esi, dword ptr [ebp-0Ch]
mov edi, offset aTga
L5CAC5B:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L5CAC69
or al, al
jnz L5CAC94
jmp L5CAC9C
L5CAC69:
or al, al
jz L5CAC98
or ah, ah
jz L5CAC8E
cmp al, 41h
jb L5CAC7B
cmp al, 5Ah
ja L5CAC7B
or al, 20h
L5CAC7B:
cmp ah, 41h
jb L5CAC88
cmp ah, 5Ah
ja L5CAC88
or ah, 20h
L5CAC88:
cmp al, ah
jz L5CAC94
jb L5CAC98
L5CAC8E:
mov ax, 1
jmp L5CAC9C
L5CAC94:
inc esi
inc edi
jmp L5CAC5B
L5CAC98:
mov ax, 0FFFFh
L5CAC9C:
mov word ptr [ebp-4h], ax
cmp word ptr [ebp-4h], 0
jz L5CACCF
lea eax, [ebp-20h]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L5CAC31
lea eax, [ebp-20h]
push eax
call dword ptr [off_80D7B4]
add esp, 4
pop edi
pop esi
L5CACCB:
mov esp, ebp
pop ebp
ret
L5CACCF:
mov edx, dword ptr [ebp-10h]
mov al, byte ptr [edx]
test al, al
mov ecx, ebx
jz L5CACEB
sub edx, ebx
db 08Dh, 064h, 024h, 000h
L5CACE0:
mov byte ptr [ecx], al
mov al, byte ptr [edx+ecx+1]
inc ecx
test al, al
jnz L5CACE0
L5CACEB:
mov byte ptr [ecx], 0
mov edi, edi
L5CACF0:
mov eax, dword ptr [ebp-8h]
xor esi, esi
test eax, eax
jbe L5CAD73
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CAD00:
movsx ecx, byte ptr [esi+ebx]
push ecx
call _isalpha
mov edx, dword ptr [ebp-10h]
add esp, 4
test eax, eax
jz L5CAD38
movsx eax, byte ptr [esi+edx]
push eax
call _toupper
movsx ecx, byte ptr [esi+ebx]
push ecx
mov edi, eax
call _toupper
xor edx, edx
add esp, 8
cmp eax, edi
setnz dl
mov eax, edx
jmp L5CAD45
L5CAD38:
mov al, byte ptr [esi+ebx]
xor ecx, ecx
cmp al, byte ptr [esi+edx]
setnz cl
mov eax, ecx
L5CAD45:
test eax, eax
jnz L5CAD6F
movsx eax, byte ptr [esi+ebx]
push eax
call _isalpha
add esp, 4
test eax, eax
jnz L5CAD65
mov al, byte ptr [esi+ebx]
cmp al, 20h
jz L5CAD65
cmp al, 5Fh
jnz L5CAD6F
L5CAD65:
mov eax, dword ptr [ebp-8h]
inc esi
cmp esi, eax
jb L5CAD00
jmp L5CAD73
L5CAD6F:
mov byte ptr [esi+ebx], 0
L5CAD73:
cmp byte ptr [ebx], 0
jz L5CAE33
lea ecx, [ebp-20h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jnz L5CAE33
L5CAD91:
mov ecx, dword ptr [ebp-10h]
mov dl, byte ptr [ecx]
xor eax, eax
test dl, dl
jz L5CADA9
db 08Dh, 064h, 024h, 000h
L5CADA0:
mov dl, byte ptr [eax+ecx+1]
inc eax
test dl, dl
jnz L5CADA0
L5CADA9:
lea edx, [eax+ecx-4]
mov dword ptr [ebp-8h], eax
mov dword ptr [ebp-0Ch], edx
mov esi, dword ptr [ebp-0Ch]
mov edi, offset aTga
L5CADBB:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L5CADC9
or al, al
jnz L5CADF4
jmp L5CADFC
L5CADC9:
or al, al
jz L5CADF8
or ah, ah
jz L5CADEE
cmp al, 41h
jb L5CADDB
cmp al, 5Ah
ja L5CADDB
or al, 20h
L5CADDB:
cmp ah, 41h
jb L5CADE8
cmp ah, 5Ah
ja L5CADE8
or ah, 20h
L5CADE8:
cmp al, ah
jz L5CADF4
jb L5CADF8
L5CADEE:
mov ax, 1
jmp L5CADFC
L5CADF4:
inc esi
inc edi
jmp L5CADBB
L5CADF8:
mov ax, 0FFFFh
L5CADFC:
mov word ptr [ebp-4h], ax
cmp word ptr [ebp-4h], 0
jz L5CACF0
lea eax, [ebp-20h]
push eax
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L5CAD91
lea edx, [ebp-20h]
push edx
call dword ptr [off_80D7B4]
add esp, 4
pop edi
pop esi
mov esp, ebp
pop ebp
ret
L5CAE33:
lea ecx, [ebp-20h]
push ecx
call dword ptr [off_80D7B4]
add esp, 4
pop edi
pop esi
mov esp, ebp
pop ebp
ret
fallback_5CAC10 ENDP

END
