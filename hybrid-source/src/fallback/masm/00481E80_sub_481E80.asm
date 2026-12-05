; Fallback MASM transcription for 0x00481E80 (sub_481E80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AF88:DWORD
EXTERN aIni:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6B81E0:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_481E80
fallback_481E80 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79AF88
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
mov eax, dword ptr [ebp+0Ch]
push ebx
push esi
push edi
push eax
lea ecx, [ebp-24h]
push ecx
call dword ptr [off_80D7AC]
xor ebx, ebx
add esp, 8
cmp eax, ebx
jnz L48206E
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [edx+64h]
mov edx, dword ptr [ecx+5Ch]
mov eax, dword ptr [ecx]
push 1
push edx
push ebx
call dword ptr [eax+9Ch]
mov edi, edi
L481ED0:
mov ecx, dword ptr [ebp-14h]
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L481EE9
jmp L481EE0
db 08Dh, 049h, 000h
L481EE0:
mov dl, byte ptr [eax+ecx+1]
inc eax
cmp dl, bl
jnz L481EE0
L481EE9:
lea eax, [eax+ecx-4]
mov dword ptr [ebp-10h], eax
mov esi, offset aIni
mov edi, dword ptr [ebp-10h]
L481EF8:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L481F06
or al, al
jnz L481F31
jmp L481F39
L481F06:
or al, al
jz L481F35
or ah, ah
jz L481F2B
cmp al, 41h
jb L481F18
cmp al, 5Ah
ja L481F18
or al, 20h
L481F18:
cmp ah, 41h
jb L481F25
cmp ah, 5Ah
ja L481F25
or ah, 20h
L481F25:
cmp al, ah
jz L481F31
jb L481F35
L481F2B:
mov ax, 1
jmp L481F39
L481F31:
inc esi
inc edi
jmp L481EF8
L481F35:
mov ax, 0FFFFh
L481F39:
mov word ptr [ebp+0Eh], ax
cmp word ptr [ebp+0Eh], bx
jnz L48204A
mov esi, dword ptr [ebp-14h]
push 1
push 0FFFFFFFFh
push ebx
push ebx
push ebx
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [ebp-10h], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
jmp L481F70
db 08Dh, 049h, 000h
L481F70:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L481F70
sub eax, edi
push eax
push esi
call sub_401B20
lea esi, [ebp-40h]
call sub_44D400
add esp, 1Ch
mov dword ptr [ebp-4h], ebx
cmp dword ptr [eax+18h], 10h
jb L481F9C
mov ecx, dword ptr [eax+4]
mov dword ptr [ebp-10h], ecx
jmp L481FA4
L481F9C:
add eax, 4
mov dword ptr [ebp-10h], eax
mov ecx, eax
L481FA4:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L481FB9
db 08Dh, 064h, 024h, 000h
L481FB0:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L481FB0
L481FB9:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L481FF8
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L481FF8:
mov edx, dword ptr [ecx]
lea edi, [eax+1]
push edi
call dword ptr [edx+4]
mov esi, eax
cmp esi, ebx
jz L482015
mov eax, dword ptr [ebp-10h]
push edi
push eax
push esi
call sub_6B81E0
add esp, 0Ch
L482015:
mov ecx, dword ptr [ebp+8h]
mov ecx, dword ptr [ecx+64h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+98h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-28h], 10h
jb L48203D
mov eax, dword ptr [ebp-3Ch]
push eax
call j__free
add esp, 4
L48203D:
mov dword ptr [ebp-28h], 0Fh
mov dword ptr [ebp-2Ch], ebx
mov byte ptr [ebp-3Ch], bl
L48204A:
lea ecx, [ebp-24h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L481ED0
lea edx, [ebp-24h]
push edx
call dword ptr [off_80D7B4]
add esp, 4
xor eax, eax
L48206E:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_481E80 ENDP

END
