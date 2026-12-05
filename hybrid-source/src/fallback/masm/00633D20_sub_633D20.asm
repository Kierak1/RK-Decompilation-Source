; Fallback MASM transcription for 0x00633D20 (sub_633D20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN _towupper:PROC
EXTERN aBuildingCancel:BYTE
EXTERN byte_634588:BYTE
EXTERN byte_634624:BYTE
EXTERN byte_80E5E4:BYTE
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3704:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_A6F1F8:DWORD
EXTERN dword_A6F1FC:DWORD
EXTERN j__free:PROC
EXTERN jpt_63408F:DWORD
EXTERN jpt_634509:DWORD
EXTERN loc_7A7C12:DWORD
EXTERN off_80945C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_409C90:PROC
EXTERN sub_40A890:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_5137D0:PROC
EXTERN sub_514160:PROC
EXTERN sub_524C10:PROC
EXTERN sub_53E420:PROC
EXTERN sub_5B8680:PROC
EXTERN sub_5B8750:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_6302E0:PROC
EXTERN sub_6303F0:PROC
EXTERN sub_6307C0:PROC
EXTERN sub_6312C0:PROC
EXTERN sub_633100:PROC
EXTERN sub_635190:PROC
EXTERN sub_656B50:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6E2230:PROC

.code

PUBLIC fallback_633D20
fallback_633D20 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A7C12
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 4ACh
cmp eax, 203h
push ebx
push ebp
push esi
push edi
mov ebp, ecx
jnz L634069
cmp word ptr [esp+4D4h], 1Bh
jnz L633DA6
mov esi, 1
L633D60:
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [eax+esi*4-4]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+8]
mov ecx, eax
test ecx, ecx
jz L633D8E
mov eax, dword ptr [ecx+14h]
push 15h
push offset aBuildingCancel
push 0
call sub_41A1E0
test eax, eax
jz L633D99
L633D8E:
inc esi
cmp esi, 20h
jle L633D60
jmp L6344D0
L633D99:
dec esi
push esi
push ebp
call sub_633100
jmp L6344D0
L633DA6:
mov ecx, 1
mov dword ptr [esp+10h], ecx
mov esi, 0Fh
jmp L633DC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L633DC0:
mov eax, dword ptr [ebp+68h]
lea edi, 0[ecx*4]
cmp dword ptr [edi+eax-4], 0FFFFFFFFh
jz L633FE9
xor ebx, ebx
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
mov dword ptr [esp+4C4h], ebx
mov dword ptr [esp+38h], esi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov byte ptr [esp+4C4h], 1
mov eax, dword ptr [eax+edi-4]
lea ecx, [esp+58h]
push ecx
mov ecx, dword ptr dword_8F3704
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+8]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
add eax, 1Ch
push ebx
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
call sub_6312C0
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr dword_8F3704
mov eax, dword ptr [eax+edi-4]
mov edx, dword ptr [ecx]
add esp, 20h
push eax
call dword ptr [edx+8]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
add eax, 1Ch
push ebx
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+0A4h]
call Locale_TranslateString
push 0FFFFFFFFh
mov byte ptr [esp+4C8h], 2
push ebx
push eax
lea ecx, [esp+48h]
mov dword ptr [esp+60h], esi
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
call sub_4019A0
mov byte ptr [esp+4C4h], 4
mov eax, dword ptr [esp+9Ch]
mov edi, 10h
cmp eax, edi
jb L633EC6
mov edx, dword ptr [esp+88h]
push edx
call j__free
add esp, 4
L633EC6:
lea eax, [esp+20h]
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+64h]
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov dword ptr [esp+0C8h], esi
mov dword ptr [esp+0C4h], ebx
mov byte ptr [esp+0B4h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
call sub_6312C0
mov eax, dword ptr [esp+54h]
add esp, 20h
cmp eax, ebx
jnz L633F20
push 0FFFFFFFFh
push ebx
lea eax, [esp+60h]
push eax
lea ecx, [esp+2Ch]
call sub_4019A0
L633F20:
cmp dword ptr [esp+38h], edi
mov eax, dword ptr [esp+24h]
jnb L633F2E
lea eax, [esp+24h]
L633F2E:
push eax
lea ecx, [esp+0C0h]
push 200h
push ecx
or eax, 0FFFFFFFFh
call sub_6E2230
mov eax, dword ptr [esp+40h]
add esp, 0Ch
cmp eax, ebx
jz L633F7D
mov edx, dword ptr [esp+0BCh]
push edx
call _towupper
mov di, ax
mov eax, dword ptr [esp+4D8h]
push eax
call _towupper
add esp, 8
cmp ax, di
jz L633FFC
mov edi, 10h
L633F7D:
cmp dword ptr [esp+54h], edi
jb L633F90
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L633F90:
cmp dword ptr [esp+38h], edi
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L633FAF
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L633FAF:
mov dword ptr [esp+4C4h], 0FFFFFFFFh
cmp dword ptr [esp+70h], edi
mov dword ptr [esp+38h], esi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L633FD9
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L633FD9:
mov ecx, dword ptr [esp+10h]
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
L633FE9:
inc ecx
cmp ecx, 20h
mov dword ptr [esp+10h], ecx
jle L633DC0
jmp L6344D0
L633FFC:
mov ecx, dword ptr [esp+10h]
dec ecx
push ecx
push ebp
call sub_633100
mov eax, dword ptr [esp+54h]
mov edi, 10h
cmp eax, edi
jb L634022
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L634022:
cmp dword ptr [esp+38h], edi
mov dword ptr [esp+54h], esi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L634041
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L634041:
cmp dword ptr [esp+70h], edi
mov dword ptr [esp+38h], esi
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
jb L6344D0
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
jmp L6344D0
L634069:
cmp eax, 202h
jnz L634499
movzx eax, word ptr [esp+4D0h]
add eax, 0FFFFFFF8h
cmp eax, 71h
ja L6344D0
movzx edx, byte_634588[eax]
jmp dword ptr jpt_63408F[edx*4]
mov dword ptr [esp+10h], 1
L63409E:
mov edx, dword ptr dword_A6F1F8
xor ecx, ecx
mov dword ptr [esp+14h], ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6340B0:
test edx, edx
jz L6344D0
mov eax, dword ptr dword_A6F1FC
sub eax, edx
sar eax, 2
cmp ecx, eax
jnb L6344D0
mov eax, dword ptr [edx+ecx*4]
test eax, eax
jz L63423A
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L63423A
mov eax, dword ptr off_80945C
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L634234
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [eax+0E0h]
dec ecx
cmp edx, ecx
jnz L634234
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+3Ch]
mov ebp, eax
test ebp, ebp
jz L634234
mov ecx, dword ptr dword_9141C4
mov bl, byte ptr [ebp+2Eh]
mov eax, dword ptr [ecx]
push 10h
and bl, 1
call dword ptr [eax+40h]
test al, al
jnz L634142
mov edi, dword ptr dword_90383C
push 1
call sub_5B8750
L634142:
mov edi, dword ptr dword_90383C
push 1
mov eax, ebp
call sub_5B8680
test bl, bl
jz L634234
mov edx, dword ptr [ebp+0]
lea eax, [esp+0ACh]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr dword_815248
jnz L634182
mov edx, dword ptr [eax+4]
cmp edx, dword ptr dword_81524C
jz L634234
L634182:
mov eax, dword ptr [ebp+0]
lea ecx, [esp+0B4h]
push ecx
mov ecx, ebp
call dword ptr [eax+40h]
mov edx, dword ptr dword_8F3768
mov edi, dword ptr [eax]
mov esi, dword ptr [eax+4]
mov ecx, dword ptr [edx+110h]
push edi
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
mov eax, dword ptr dword_903A84
cmp dword ptr [eax+4C4h], edi
jg L6341E1
cmp dword ptr [eax+4CCh], edi
jl L6341E1
cmp dword ptr [eax+4C8h], esi
jg L6341E1
cmp dword ptr [eax+4D0h], esi
jge L634234
L6341E1:
mov eax, dword ptr [ebp+0]
lea ecx, [esp+0A4h]
push ecx
mov ecx, ebp
call dword ptr [eax+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr dword_8F3768
mov esi, dword ptr [eax+4]
mov dword ptr [esp+18h], ecx
push ecx
mov ecx, dword ptr [edx+110h]
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov edi, dword ptr dword_903A84
sar esi, 8
sub esi, eax
push 0
lea eax, [esp+1Ch]
mov dword ptr [esp+20h], esi
call sub_5E8970
L634234:
mov edx, dword ptr dword_A6F1F8
L63423A:
mov eax, dword ptr [esp+14h]
inc eax
mov dword ptr [esp+14h], eax
mov ecx, eax
jmp L6340B0
mov dword ptr [esp+10h], 2
jmp L63409E
mov dword ptr [esp+10h], 3
jmp L63409E
mov dword ptr [esp+10h], 4
jmp L63409E
mov dword ptr [esp+10h], 5
jmp L63409E
mov al, byte ptr byte_80E5E4
test al, al
jnz L6344D0
push 0
push 12345604h
push ebp
xor edx, edx
mov ecx, 5003h
mov esi, ebp
call sub_69F9F0
jmp L6344D0
mov al, byte ptr byte_80E5E4
test al, al
jnz L6344D0
push 0
push 12345604h
push ebp
xor edx, edx
mov ecx, 5001h
mov esi, ebp
call sub_69F9F0
jmp L6344D0
mov al, byte ptr byte_80E5E4
test al, al
jnz L6344D0
push 0
push 12345604h
push ebp
xor edx, edx
mov ecx, 5002h
mov esi, ebp
call sub_69F9F0
jmp L6344D0
mov al, byte ptr byte_80E5E4
test al, al
jnz L6344D0
push 0
push 12345604h
push ebp
xor edx, edx
mov ecx, 5000h
mov esi, ebp
call sub_69F9F0
jmp L6344D0
call sub_53E420
jmp L6344D0
mov al, byte ptr byte_80E5E4
test al, al
jnz L6344D0
lea eax, [esp+58h]
push eax
call sub_6302E0
mov ebx, 5
mov dword ptr [esp+4C4h], ebx
mov esi, dword ptr dword_8F3768
lea ecx, [esi+0F0h]
mov edx, 1
lea eax, [esp+84h]
call sub_409C90
lea ecx, [esp+58h]
push ecx
push eax
push esi
mov byte ptr [esp+4D0h], 6
call sub_635190
lea eax, [esp+84h]
mov byte ptr [esp+4C4h], bl
call sub_656B50
lea ebx, [esp+58h]
call sub_6303F0
mov ebp, dword ptr [esp+68h]
test ebp, ebp
jz L63447D
mov esi, dword ptr [esp+6Ch]
sub esi, ebp
sar esi, 3
test esi, esi
mov dword ptr [esp+14h], esi
jbe L63447D
mov ecx, dword ptr dword_903A84
add ecx, 4C4h
lea edi, [esp+18h]
call sub_40A890
xor ebx, ebx
test esi, esi
jbe L634435
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [edx+110h]
add eax, 834h
mov dword ptr [esp+10h], eax
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6343F0:
mov esi, dword ptr [ebp+ebx*8+4]
mov edi, dword ptr [ebp+ebx*8+0]
mov ecx, dword ptr [esp+10h]
push edi
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov ecx, dword ptr [esp+1Ch]
sar esi, 8
sub esi, eax
sub edi, dword ptr [esp+18h]
sub esi, ecx
mov eax, esi
mov ecx, edi
imul eax, esi
imul ecx, edi
add eax, ecx
cmp eax, 100h
jl L634488
mov eax, dword ptr [esp+14h]
inc ebx
cmp ebx, eax
jb L6343F0
L634435:
xor edx, edx
L634437:
mov esi, dword ptr [ebp+edx*8+4]
mov ebp, dword ptr [ebp+edx*8+0]
mov edx, dword ptr dword_8F3768
mov ecx, dword ptr [edx+110h]
push ebp
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov edi, dword ptr dword_903A84
sar esi, 8
sub esi, eax
push 0
lea eax, [esp+1Ch]
mov dword ptr [esp+1Ch], ebp
mov dword ptr [esp+20h], esi
call sub_5E8970
L63447D:
lea esi, [esp+58h]
call sub_6307C0
jmp L6344D0
L634488:
mov ecx, dword ptr [esp+14h]
cmp ebx, ecx
jnb L634435
lea eax, [ebx+1]
xor edx, edx
div ecx
jmp L634437
L634499:
cmp eax, 201h
jnz L6344D0
mov ax, word ptr [esp+4D0h]
db 066h, 03Dh, 061h, 000h
jb L6344EB
ja L6344EB
movzx eax, ax
sub eax, 61h
cmp eax, 0FFFFFFFFh
jz L6344D0
L6344BB:
push 0
call sub_514160
add esp, 4
test eax, eax
jz L6344D0
mov ecx, eax
call sub_5137D0
L6344D0:
mov ecx, dword ptr [esp+4BCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 4B8h
ret 0Ch
L6344EB:
mov ecx, dword ptr [ebp+8]
test byte ptr [ecx+390h], 10h
jnz L6344D0
movzx eax, ax
add eax, 0FFFFFFF4h
cmp eax, 1Ch
ja L6344D0
movzx edx, byte_634624[eax]
jmp dword ptr jpt_634509[edx*4]
xor eax, eax
jmp L6344BB
mov eax, 1
jmp L6344BB
mov eax, 2
jmp L6344BB
mov eax, 3
jmp L6344BB
mov eax, 4
jmp L6344BB
mov eax, 5
jmp L6344BB
mov eax, 6
jmp L6344BB
mov eax, 7
jmp L6344BB
mov eax, 8
jmp L6344BB
fallback_633D20 ENDP

END
