; Fallback MASM transcription for 0x0063E7F0 (sub_63E7F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3C79:DWORD
EXTERN aUnit:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_422960:PROC
EXTERN sub_4B16D0:PROC
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC
EXTERN sub_4C7240:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN sub_63DE40:PROC
EXTERN sub_647B40:PROC
EXTERN sub_6B4D40:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_63E7F0
fallback_63E7F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
mov edx, dword ptr dword_903AC8
push offset SEH_7A3C79
push eax
mov dword ptr fs:[0], esp
sub esp, 0A0h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+0C0h]
mov esi, dword ptr [edi]
add esi, 0FFFFFFFCh
mov eax, esi
mov dword ptr [edi], esi
mov cx, word ptr [eax]
xor eax, eax
cmp cx, ax
jz L63E83C
mov esi, dword ptr [edx+1Ch]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx+1Ch], esi
jmp L63E83F
L63E83C:
mov dword ptr [edx+1Ch], eax
L63E83F:
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov ecx, edx
mov dword ptr [edi], edx
mov edx, dword ptr [ecx]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+0B8h], eax
add ecx, 0FFFFFFFCh
mov dword ptr [edi], ecx
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [edi], ecx
mov ebp, dword ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [edi], ecx
mov ebx, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+6Ch], offset unk_7D55BC
mov dword ptr [esp+74h], eax
mov dword ptr [esp+78h], eax
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+80h], eax
mov dword ptr [esp+68h], offset off_7B8E6C
mov dword ptr [esp+90h], offset off_7B8E64
mov dword ptr [esp+8Ch], eax
mov dword ptr [esp+84h], eax
mov byte ptr [esp+88h], al
cmp edx, 0FFFFFFFFh
mov byte ptr [esp+0B8h], 1
jnz L63E8CD
or esi, edx
jmp L63E8D0
L63E8CD:
lea esi, [edx-1]
L63E8D0:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+4Ch], esp
push 4
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], eax
push offset aUnit
mov byte ptr [ecx+4], al
call sub_401B20
lea edx, [esp+84h]
push edx
mov eax, esi
mov dl, 1
lea esi, [esp+40h]
call sub_63DE40
mov eax, dword ptr [esp+1Ch]
mov ecx, ebp
imul ecx, ebp
lea edx, [esp+20h]
mov dword ptr [esp+34h], eax
mov eax, dword ptr dword_8F3768
push edx
mov dword ptr [esp+34h], ebx
push eax
lea ebx, [esp+38h]
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+44h], ecx
call sub_647B40
mov eax, dword ptr [esp+80h]
xor esi, esi
cmp eax, esi
jz L63EC3F
call sub_4B16D0
mov ebx, eax
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], esi
mov byte ptr [esp+0B8h], 2
mov ecx, dword ptr [esp+2Ch]
xor edi, edi
add ecx, 4
mov eax, ecx
mov dword ptr [esp+60h], esi
mov dword ptr [esp+64h], 0Fh
mov byte ptr [esp+50h], 0
lea esi, [eax+1]
jmp L63E980
db 08Dh, 049h, 000h
L63E980:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L63E980
sub eax, esi
push eax
push ecx
lea ecx, [esp+54h]
call sub_401B20
mov byte ptr [esp+0B8h], 3
mov eax, dword ptr [esp+60h]
test eax, eax
jbe L63EB03
L63E9A8:
push 1
lea ecx, [esp+14h]
push ecx
lea edx, [esp+54h]
push edx
mov eax, edi
mov byte ptr [esp+1Ch], 2Ch
call sub_422960
mov esi, eax
cmp esi, 0FFFFFFFFh
jnz L63E9CB
mov esi, dword ptr [esp+60h]
L63E9CB:
mov eax, dword ptr [esp+64h]
mov ecx, dword ptr [esp+50h]
mov ebx, 10h
cmp eax, ebx
jnb L63E9E0
lea ecx, [esp+50h]
L63E9E0:
mov eax, ecx
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], 0
mov byte ptr [esp+34h], 0
lea ebp, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L63EA00:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L63EA00
sub eax, ebp
push eax
push ecx
lea ecx, [esp+38h]
call sub_401B20
mov eax, esi
sub eax, edi
push eax
push edi
lea ecx, [esp+38h]
mov byte ptr [esp+0C0h], 4
push ecx
mov ebp, 0Fh
lea ecx, [esp+0A0h]
mov dword ptr [esp+0B8h], ebp
mov dword ptr [esp+0B4h], 0
mov byte ptr [esp+0A4h], 0
call sub_4019A0
mov byte ptr [esp+0B8h], 6
cmp dword ptr [esp+48h], ebx
jb L63EA6D
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L63EA6D:
mov ebx, dword ptr [esp+24h]
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [esp+24h]
lea eax, [esp+94h]
add ebx, 4
push eax
push ecx
push edx
mov dword ptr [esp+54h], ebp
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
lea edi, [esi+1]
call sub_4B16F0
mov ecx, 1
lea edx, [esp+20h]
mov esi, eax
call sub_4B1790
mov dword ptr [ebx], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
mov byte ptr [esp+0B8h], 3
cmp dword ptr [esp+0ACh], 10h
jb L63EAD7
mov eax, dword ptr [esp+98h]
push eax
call j__free
add esp, 4
L63EAD7:
cmp edi, dword ptr [esp+60h]
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], 0
mov byte ptr [esp+98h], 0
jb L63E9A8
mov ebp, dword ptr [esp+14h]
mov ebx, dword ptr [esp+24h]
L63EB03:
mov ecx, dword ptr [esp+7Ch]
mov edx, dword ptr [esp+78h]
add ebp, 0Ah
mov word ptr [esp+14h], 0FFFFh
mov dword ptr [esp+34h], ecx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L63EB20:
mov eax, dword ptr [esp+80h]
mov esi, dword ptr [esp+7Ch]
add eax, esi
cmp ecx, eax
jz L63EBDD
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
cmp edx, eax
ja L63EB49
sub eax, edx
L63EB49:
mov esi, dword ptr [esp+74h]
mov eax, dword ptr [esi+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edi, dword ptr [ebx]
cmp edi, ebx
mov esi, dword_895128[ecx*4]
jz L63EBCD
L63EB61:
mov ecx, dword ptr [esi+3Ch]
mov eax, dword ptr [edi+20h]
mov edx, dword ptr [edi+1Ch]
add ecx, 4
cmp eax, 10h
jb L63EB77
mov eax, dword ptr [edi+0Ch]
jmp L63EB7A
L63EB77:
lea eax, [edi+0Ch]
L63EB7A:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jnz L63EBC3
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [esp+18h]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esi+3Ch]
sub eax, dword ptr [ecx+21Ch]
cmp eax, ebp
jge L63EBC3
mov dx, word ptr [esi+8]
mov ebp, eax
mov word ptr [esp+14h], dx
L63EBC3:
mov edi, dword ptr [edi]
cmp edi, ebx
jnz L63EB61
mov edx, dword ptr [esp+78h]
L63EBCD:
mov eax, dword ptr [esp+34h]
inc eax
mov dword ptr [esp+34h], eax
mov ecx, eax
jmp L63EB20
L63EBDD:
mov ax, word ptr [esp+14h]
mov word ptr [esp+18h], ax
mov eax, dword ptr [esp+0C0h]
mov edx, dword ptr [eax]
mov esi, dword ptr [esp+18h]
xor ecx, ecx
mov dword ptr [edx], esi
mov dword ptr [edx+4], ecx
add dword ptr [eax], 8
cmp dword ptr [esp+64h], 10h
jb L63EC12
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L63EC12:
lea edi, [esp+20h]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], 0
mov byte ptr [esp+50h], 0
call sub_4C7240
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
jmp L63EC56
L63EC3F:
mov edx, dword ptr [edi]
mov word ptr [esp+18h], 0FFFFh
mov ecx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
add dword ptr [edi], 8
L63EC56:
mov edx, dword ptr [esp+6Ch]
mov dword ptr [esp+68h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+6Ch], offset off_7B8630
mov ecx, dword ptr [esp+6Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+70h]
mov dword ptr [esp+eax+68h], edx
call sub_5AFA40
mov dword ptr [esp+0B8h], 0FFFFFFFFh
mov esi, dword ptr [esp+2Ch]
test esi, esi
jz L63ECC7
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L63ECC7
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L63ECBF
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L63ECBF:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L63ECC7:
mov ecx, dword ptr [esp+0B0h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0ACh
ret
fallback_63E7F0 ENDP

END
