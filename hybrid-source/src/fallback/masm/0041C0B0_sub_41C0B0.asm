; Fallback MASM transcription for 0x0041C0B0 (sub_41C0B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796A6C:DWORD
EXTERN _sprintf:PROC
EXTERN aLevelDSkillD:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_402930:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_41BD60:PROC
EXTERN sub_549BC0:PROC
EXTERN sub_56D0A0:PROC
EXTERN sub_57A050:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_41C0B0
fallback_41C0B0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_796A6C
push eax
mov dword ptr fs:[0], esp
sub esp, 5DCh
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+5FCh]
mov ebx, dword ptr [edi]
add ebx, 0FFFFFFF8h
mov dword ptr [edi], ebx
mov eax, ebx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
xor ebx, ebx
cmp ecx, ebx
jz L41C0FC
add edx, ecx
mov dword ptr [esp+54h], edx
jmp L41C100
L41C0FC:
mov dword ptr [esp+54h], ebx
L41C100:
add eax, 0FFFFFFF8h
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, ebx
jz L41C120
add edx, ecx
mov dword ptr [esp+20h], edx
jmp L41C124
L41C120:
mov dword ptr [esp+20h], ebx
L41C124:
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov esi, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ax, word ptr [eax]
cmp ax, bx
jz L41C146
mov ecx, dword ptr dword_903AC8
movzx edx, ax
sub dword ptr [ecx+1Ch], edx
jmp L41C14E
L41C146:
mov eax, dword ptr dword_903AC8
mov dword ptr [eax+1Ch], ebx
L41C14E:
mov eax, dword ptr [edi]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov ecx, dword ptr [eax]
mov dword ptr [esp+4Ch], ecx
push offset sub_4018E0
push offset sub_402930
push 20h
push 1Ch
lea edx, [esp+27Ch]
push edx
mov dword ptr [esp+608h], ebx
mov dword ptr [esp+30h], ebx
call sub_76C14E
lea eax, [esi-1]
cmp eax, 10h
mov byte ptr [esp+5F4h], 1
jge L41C1A6
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea eax, [eax+ecx+4C0h]
jmp L41C1A8
L41C1A6:
xor eax, eax
L41C1A8:
mov eax, dword ptr [eax+0ACh]
cmp eax, ebx
jz L41C532
lea esi, [eax+1C8h]
mov eax, dword ptr [esi+0Ch]
mov byte ptr [esp+13h], 0
mov dword ptr [esp+68h], esi
mov ebp, eax
L41C1CA:
mov eax, dword ptr [esi+0Ch]
add eax, dword ptr [esi+10h]
cmp esi, esi
mov dword ptr [esp+48h], ebp
jnz L41C1E0
cmp ebp, eax
jz L41C4FF
L41C1E0:
mov eax, ebp
shr eax, 3
lea edx, 0[eax*8]
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L41C1F9
sub eax, edx
L41C1F9:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L41C4F1
test dword ptr [esi+2Ch], 1000000h
jz L41C4F1
mov eax, dword ptr [esi+354h]
mov edx, eax
shr edx, 1Ch
test dl, 1
jnz L41C4F1
mov bl, 2
test al, bl
jnz L41C4F1
push esi
call sub_41BD60
add esp, 4
test al, al
jnz L41C4F1
lea eax, [esp+14h]
dec eax
mov dword ptr [esp+64h], eax
lea eax, [esp+18h]
dec eax
mov byte ptr [esp+18h], 4
mov byte ptr [esp+19h], bl
mov byte ptr [esp+1Ah], 1
mov byte ptr [esp+14h], bl
mov byte ptr [esp+15h], 1
mov byte ptr [esp+16h], 1
mov ebp, 1
mov dword ptr [esp+58h], eax
L41C283:
mov ebx, ebp
mov eax, esi
call sub_57A050
mov ecx, dword ptr [esp+64h]
movzx edx, byte ptr [ecx+ebp]
cmp eax, edx
jge L41C4D9
lea eax, [ebp-1]
xor ebx, ebx
cmp eax, ebx
jz L41C2B8
mov ebx, eax
mov eax, esi
call sub_57A050
test eax, eax
jle L41C4D9
xor ebx, ebx
L41C2B8:
mov ecx, dword ptr [esp+58h]
movzx ecx, byte ptr [ecx+ebp]
xor eax, eax
cmp ecx, ebx
mov dword ptr [esp+5Ch], ecx
jle L41C4D9
mov edx, dword ptr [esp+1Ch]
imul edx, 1Ch
lea ecx, [esp+edx+26Ch]
mov dword ptr [esp+24h], ecx
L41C2E0:
inc eax
push eax
push ebp
lea edx, [esp+174h]
push offset aLevelDSkillD
push edx
mov dword ptr [esp+70h], eax
call _sprintf
sub esp, 0Ch
mov ecx, esp
lea eax, [esp+188h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+6Ch], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L41C320:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L41C320
sub eax, edi
push eax
lea eax, [esp+18Ch]
push eax
call sub_401B20
mov ecx, dword ptr [esi+3Ch]
push ecx
lea edi, [esp+48h]
call sub_56D0A0
push ebx
push offset hwnd
mov byte ptr [esp+5FCh], 2
mov eax, dword ptr [esp+44h]
push ebx
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L41C495
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+6Ch], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+4Ch]
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+84h]
cmp al, bl
jz L41C3C5
mov byte ptr [esp+5F4h], 1
cmp dword ptr [esp+40h], 10h
jb L41C40D
mov ecx, dword ptr [esp+2Ch]
push ecx
call j__free
add esp, 4
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jmp L41C485
L41C3C5:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+6Ch], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+4Ch]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr [esi+78h]
push eax
call sub_549BC0
cmp al, bl
jz L41C41B
mov byte ptr [esp+5F4h], 1
cmp dword ptr [esp+40h], 10h
jb L41C40D
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L41C40D:
mov dword ptr [esp+40h], edi
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jmp L41C485
L41C41B:
mov edx, dword ptr [esp+4Ch]
add edx, 4
mov eax, edx
lea edi, [eax+1]
L41C427:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L41C427
sub eax, edi
push eax
mov eax, dword ptr [esp+40h]
push edx
push ebx
lea ecx, [esp+34h]
call sub_41A1E0
test eax, eax
jz L41C4C3
mov edi, dword ptr [esp+1Ch]
push 0FFFFFFFFh
push ebx
lea ecx, [esp+30h]
push ecx
mov ecx, dword ptr [esp+30h]
mov dword ptr [esp+edi*4+78h], esi
call sub_4019A0
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+edi*4+0ECh], ebp
inc edi
add eax, 1Ch
lea ecx, [esp+28h]
mov dword ptr [esp+1Ch], edi
mov dword ptr [esp+24h], eax
mov byte ptr [esp+5F4h], 1
call sub_4018E0
L41C485:
mov eax, dword ptr [esp+60h]
cmp eax, dword ptr [esp+5Ch]
jl L41C2E0
jmp L41C4D9
L41C495:
mov byte ptr [esp+5F4h], 1
cmp dword ptr [esp+40h], 10h
jb L41C4B1
mov edx, dword ptr [esp+2Ch]
push edx
call j__free
add esp, 4
L41C4B1:
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
jmp L41C4D9
L41C4C3:
mov al, 1
lea ecx, [esp+28h]
mov byte ptr [esp+13h], al
mov byte ptr [esp+5F4h], al
call sub_4018E0
L41C4D9:
inc ebp
lea eax, [ebp-1]
cmp eax, 3
jl L41C283
mov edi, dword ptr [esp+5FCh]
mov ebp, dword ptr [esp+48h]
L41C4F1:
mov ebx, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+68h]
inc ebp
jmp L41C1CA
L41C4FF:
test ebx, ebx
jz L41C532
mov al, byte ptr [esp+13h]
test al, al
jz L41C510
lea eax, [ebx-1]
jmp L41C529
L41C510:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
dec ebx
push ebx
push 0
call dword ptr [edx+14h]
L41C529:
cmp eax, 0FFFFFFFFh
jnz L41C5E1
L41C532:
mov ecx, dword ptr [esp+20h]
mov word ptr [esp+44h], 0FFFFh
mov edx, dword ptr [esp+44h]
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov ecx, dword ptr dword_913BEC
xor ebx, ebx
cmp ecx, ebx
jnz L41C589
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L41C589:
mov eax, dword ptr [ecx]
push 6
call dword ptr [eax+4]
cmp eax, ebx
jnz L41C598
xor eax, eax
jmp L41C5BA
L41C598:
mov ecx, offset hwnd
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov word ptr [eax], 6
sub esi, ecx
db 08Dh, 049h, 000h
L41C5B0:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
test dl, dl
jnz L41C5B0
L41C5BA:
mov ecx, dword ptr [edi]
mov dword ptr [ecx], eax
mov esi, dword ptr [edi]
add esi, 4
mov dword ptr [edi], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
cmp ecx, ebx
jz L41C6B6
mov edx, eax
sub edx, ecx
jmp L41C6B8
L41C5E1:
mov ecx, dword ptr [esp+eax*4+6Ch]
mov cx, word ptr [ecx+8]
mov edx, dword ptr [esp+20h]
mov word ptr [esp+44h], cx
mov esi, dword ptr [esp+44h]
xor ecx, ecx
mov dword ptr [edx+4], ecx
mov ecx, dword ptr [esp+54h]
mov dword ptr [edx], esi
mov edx, dword ptr [esp+eax*4+0ECh]
imul eax, 1Ch
lea eax, [esp+eax+26Ch]
mov dword ptr [ecx], edx
cmp dword ptr [eax+18h], 10h
jb L41C61F
mov edi, dword ptr [eax+4]
jmp L41C622
L41C61F:
lea edi, [eax+4]
L41C622:
mov eax, edi
lea edx, [eax+1]
L41C627:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L41C627
mov ecx, dword ptr dword_913BEC
sub eax, edx
xor ebx, ebx
cmp ecx, ebx
lea esi, [eax+6]
jnz L41C674
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L41C674:
mov edx, dword ptr [ecx]
movzx eax, si
push eax
call dword ptr [edx+4]
cmp eax, ebx
jnz L41C68F
mov edi, dword ptr [esp+5FCh]
xor eax, eax
jmp L41C5BA
L41C68F:
mov word ptr [eax], si
lea esi, [eax+4]
mov word ptr [eax+2], 1
mov ecx, edi
sub esi, edi
nop
L41C6A0:
mov dl, byte ptr [ecx]
mov byte ptr [esi+ecx], dl
inc ecx
test dl, dl
jnz L41C6A0
mov edi, dword ptr [esp+5FCh]
jmp L41C5BA
L41C6B6:
xor edx, edx
L41C6B8:
mov word ptr [eax+2], 0Bh
mov word ptr [eax], dx
mov edx, dword ptr [edi]
mov dword ptr [esi+1Ch], edx
mov eax, dword ptr [edi]
push offset sub_4018E0
add eax, 4
push 20h
mov dword ptr [edi], eax
push 1Ch
lea eax, [esp+278h]
push eax
mov byte ptr [esp+604h], 0
call sub_76B8F7
mov dword ptr [esp+5F4h], 0FFFFFFFFh
mov esi, dword ptr [esp+4Ch]
test esi, esi
jz L41C72E
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L41C72E
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L41C726
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L41C726:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L41C72E:
mov ecx, dword ptr [esp+5ECh]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5E8h
ret
fallback_41C0B0 ENDP

END
