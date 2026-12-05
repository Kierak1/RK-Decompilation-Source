; Fallback MASM transcription for 0x004A6C30 (sub_4A6C30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A21DB:DWORD
EXTERN __alloca_probe:PROC
EXTERN aCannotRunNonVo:BYTE
EXTERN aFirstLineShoul:BYTE
EXTERN aIncorrectScrip:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC4:DWORD
EXTERN dword_913BEC:DWORD
EXTERN off_7D3D68:DWORD
EXTERN sub_6116D0:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EC20:PROC
EXTERN sub_622CF0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6DFC10:PROC

.code

PUBLIC fallback_4A6C30
fallback_4A6C30 PROC
push 0FFFFFFFFh
push offset SEH_7A21DB
mov eax, dword ptr fs:[0]
push eax
mov eax, 48C4h
mov dword ptr fs:[0], esp
call __alloca_probe
mov eax, dword ptr [esp+48D4h]
push ebx
push ebp
mov ebp, dword ptr [esp+48E0h]
push esi
push edi
xor ebx, ebx
mov dword ptr [eax], ebx
push 3F40h
lea ecx, [esp+998h]
mov dword ptr [ebp+0], ebx
mov edi, dword ptr [edx+68h]
push ecx
call sub_6DFC10
mov al, byte ptr [esp+994h]
cmp al, bl
lea esi, [esp+994h]
jz L4A6CA4
nop
L4A6C90:
cmp al, 2Fh
jz L4A6CAD
cmp al, 0Ah
jz L4A6CA4
cmp al, 0Dh
jz L4A6CA4
mov al, byte ptr [esi+1]
inc esi
cmp al, bl
jnz L4A6C90
L4A6CA4:
cmp byte ptr [esi], 2Fh
db 00Fh, 085h, 070h, 002h, 000h, 000h
L4A6CAD:
cmp byte ptr [esi], bl
jz L4A6CBB
cmp byte ptr [esi+1], 2Fh
db 00Fh, 085h, 062h, 002h, 000h, 000h
L4A6CBB:
mov al, byte ptr [esi+2]
add esi, 2
cmp al, 20h
jnz L4A6CCD
L4A6CC5:
mov al, byte ptr [esi+1]
inc esi
cmp al, 20h
jz L4A6CC5
L4A6CCD:
mov al, byte ptr [esi]
xor ecx, ecx
cmp al, 0Ah
mov dword ptr [esp+10h], ecx
jz L4A6D0C
mov edx, 2
lea edi, [esp+4Ch]
sub edx, edi
L4A6CE4:
cmp al, 0Dh
jz L4A6D08
cmp al, bl
jz L4A6D08
lea edi, [edx+ecx]
lea edi, [esp+edi+4Ch]
cmp edi, 100h
jnb L4A6D08
mov byte ptr [esp+ecx+4Ch], al
mov al, byte ptr [esi+1]
inc ecx
inc esi
cmp al, 0Ah
jnz L4A6CE4
L4A6D08:
mov dword ptr [esp+10h], ecx
L4A6D0C:
mov al, byte ptr [esi]
cmp al, 0Ah
mov byte ptr [esp+ecx+4Ch], bl
jz L4A6D26
L4A6D16:
cmp al, 0Dh
jz L4A6D26
cmp al, bl
jz L4A6D40
mov al, byte ptr [esi+1]
inc esi
cmp al, 0Ah
jnz L4A6D16
L4A6D26:
mov al, byte ptr [esi]
cmp al, bl
jz L4A6D40
movsx ecx, byte ptr [esi+1]
movsx edx, al
add ecx, edx
xor eax, eax
cmp ecx, 17h
setz al
inc eax
add esi, eax
L4A6D40:
mov word ptr [esp+14Ch], 101h
mov word ptr [esp+14Eh], 0FFFFh
lea eax, [esp+152h]
mov ecx, 10h
L4A6D60:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4A6D60
mov eax, dword ptr dword_81D5B0
lea ecx, [esp+4Ch]
push ecx
lea edx, [esp+150h]
push edx
push eax
call sub_611BF0
test al, al
jnz L4A6DA2
mov edi, dword ptr [esp+48ECh]
mov ecx, 7
mov esi, offset aIncorrectScrip
rep movsd
movsb
db 0E9h, 08Eh, 001h, 000h, 000h
L4A6DA2:
mov ecx, 1
mov dword ptr [esp+14h], offset off_7D3D68
mov byte ptr [esp+18h], bl
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
mov dword ptr [esp+48h], ecx
mov dword ptr [esp+24h], esi
cmp byte ptr [esi], bl
mov eax, esi
jz L4A6DD8
db 08Dh, 049h, 000h
L4A6DD0:
mov dl, byte ptr [eax+1]
inc eax
cmp dl, bl
jnz L4A6DD0
L4A6DD8:
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+44h], ecx
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+48DCh], ebx
mov ecx, dword ptr dword_903AC4
mov ebx, dword ptr dword_81D5B0
push ecx
lea edx, [esp+14h]
push edx
lea eax, [esp+1Ch]
push eax
lea eax, [esp+158h]
call sub_6116D0
mov ebx, eax
test ebx, ebx
jnz L4A6E58
mov ecx, dword ptr dword_81D5B0
mov edx, dword ptr [esp+48ECh]
add ecx, 270h
L4A6E37:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L4A6E37
mov eax, dword ptr [esp+40h]
mov ecx, dword ptr [esp+3Ch]
mov edx, dword ptr [esp+48E4h]
dec eax
mov dword ptr [edx], ecx
mov dword ptr [ebp+0], eax
jmp L4A6EC1
L4A6E58:
mov al, byte ptr [esp+48F0h]
test al, al
db 00Fh, 084h, 079h, 000h, 000h, 000h
cmp word ptr [esp+14Eh], 0
jz L4A6ED7
mov ecx, dword ptr [esp+48E4h]
mov edi, dword ptr [esp+48ECh]
mov eax, dword ptr dword_913BEC
test eax, eax
mov dword ptr [ebp+0], 0
mov dword ptr [ecx], 0
mov ecx, 6
mov esi, offset aCannotRunNonVo
rep movsd
movsw
movsb
jnz L4A6EB9
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4A6EB9:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4A6EC1:
lea ecx, [esp+14h]
mov dword ptr [esp+48DCh], 0FFFFFFFFh
call sub_622CF0
jmp L4A6F30
L4A6ED7:
push ebx
call sub_61EC20
add esp, 4
L4A6EE0:
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4A6EFD
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4A6EFD:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
lea ecx, [esp+14h]
mov dword ptr [esp+48DCh], 0FFFFFFFFh
call sub_622CF0
mov al, 1
jmp L4A6F32
L4A6F1D:
mov edi, dword ptr [esp+48ECh]
mov ecx, 0Dh
mov esi, offset aFirstLineShoul
rep movsd
L4A6F30:
xor al, al
L4A6F32:
mov ecx, dword ptr [esp+48D4h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 48D0h
ret 10h
fallback_4A6C30 ENDP

END
