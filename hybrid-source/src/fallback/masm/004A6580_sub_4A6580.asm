; Fallback MASM transcription for 0x004A6580 (sub_4A6580).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7947A8:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7B9620:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6B81E0:PROC
EXTERN sub_6D1BA0:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4A6580
fallback_4A6580 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7947A8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push esi
mov esi, dword ptr [ebp+8h]
mov ecx, dword ptr [esi+64h]
mov edx, dword ptr [ecx+5Ch]
mov eax, dword ptr [ecx]
push edi
push 1
push edx
xor ebx, ebx
push ebx
call dword ptr [eax+9Ch]
mov eax, dword ptr [esi+74h]
push eax
lea ecx, [ebp-28h]
push ecx
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jnz L4A6762
mov edi, edi
L4A65D0:
mov ecx, dword ptr [ebp-18h]
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L4A65E9
jmp L4A65E0
db 08Dh, 049h, 000h
L4A65E0:
mov dl, byte ptr [eax+ecx+1]
inc eax
cmp dl, bl
jnz L4A65E0
L4A65E9:
lea edx, [eax+ecx-3]
mov dword ptr [ebp-14h], edx
mov esi, offset off_7B9620
mov edi, dword ptr [ebp-14h]
L4A65F8:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L4A6606
or al, al
jnz L4A6631
jmp L4A6639
L4A6606:
or al, al
jz L4A6635
or ah, ah
jz L4A662B
cmp al, 41h
jb L4A6618
cmp al, 5Ah
ja L4A6618
or al, 20h
L4A6618:
cmp ah, 41h
jb L4A6625
cmp ah, 5Ah
ja L4A6625
or ah, 20h
L4A6625:
cmp al, ah
jz L4A6631
jb L4A6635
L4A662B:
mov ax, 1
jmp L4A6639
L4A6631:
inc esi
inc edi
jmp L4A65F8
L4A6635:
mov ax, 0FFFFh
L4A6639:
mov word ptr [ebp-10h], ax
cmp word ptr [ebp-10h], bx
jnz L4A674A
mov esi, dword ptr [ebp-18h]
push ebx
push 0FFFFFFFFh
push ebx
push ebx
push ebx
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [ebp-14h], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4A6670:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4A6670
sub eax, edi
push eax
push esi
call sub_401B20
lea esi, [ebp-44h]
call sub_44D400
add esp, 1Ch
mov dword ptr [ebp-4h], ebx
cmp dword ptr [eax+18h], 10h
jb L4A669C
mov ecx, dword ptr [eax+4]
mov dword ptr [ebp-14h], ecx
jmp L4A66A4
L4A669C:
add eax, 4
mov dword ptr [ebp-14h], eax
mov ecx, eax
L4A66A4:
mov dl, byte ptr [ecx]
xor eax, eax
cmp dl, bl
jz L4A66B9
db 08Dh, 064h, 024h, 000h
L4A66B0:
mov dl, byte ptr [ecx+eax+1]
inc eax
cmp dl, bl
jnz L4A66B0
L4A66B9:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L4A66F8
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L4A66F8:
lea edi, [eax+1]
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
mov esi, eax
cmp esi, ebx
jz L4A6715
mov ecx, dword ptr [ebp-14h]
push edi
push ecx
push esi
call sub_6B81E0
add esp, 0Ch
L4A6715:
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [edx+64h]
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+98h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-2Ch], 10h
jb L4A673D
mov ecx, dword ptr [ebp-40h]
push ecx
call j__free
add esp, 4
L4A673D:
mov dword ptr [ebp-2Ch], 0Fh
mov dword ptr [ebp-30h], ebx
mov byte ptr [ebp-40h], bl
L4A674A:
lea edx, [ebp-28h]
push edx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
jz L4A65D0
mov esi, dword ptr [ebp+8h]
L4A6762:
lea eax, [ebp-28h]
push eax
call dword ptr [off_80D7B4]
mov esi, dword ptr [esi+64h]
mov ecx, dword ptr [esi+5Ch]
add esp, 4
push 1
push ecx
mov edi, esi
call sub_6D1BA0
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_4A6580 ENDP

END
