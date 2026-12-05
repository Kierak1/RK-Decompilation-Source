; Fallback MASM transcription for 0x006C81E0 (sub_6C81E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80A874:DWORD
EXTERN off_80A880:DWORD
EXTERN off_80A884:DWORD
EXTERN sub_5C82B0:PROC
EXTERN sub_6AB5A0:PROC
EXTERN sub_6AB6D0:PROC
EXTERN sub_6B4800:PROC
EXTERN sub_6B49E0:PROC
EXTERN sub_6B4E90:PROC
EXTERN sub_6C8AD0:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_6C81E0
fallback_6C81E0 PROC
sub esp, 20h
push ebp
mov ebp, dword ptr [esp+28h]
test ebp, ebp
jnz L6C8208
test ebx, ebx
jz L6C81F7
mov eax, dword ptr off_80A874
mov dword ptr [ebx], eax
L6C81F7:
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C8208:
db 08Bh, 055h, 000h
push 0
push 1Eh
lea eax, [esp+0Ch]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jz L6C8234
test ebx, ebx
jz L6C81F7
mov dword ptr [ebx], eax
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C8234:
cmp byte ptr [esp+4h], 52h
push esi
push edi
db 00Fh, 085h, 0D9h, 004h, 000h, 000h
cmp byte ptr [esp+0Dh], 4Ch
db 00Fh, 085h, 0CEh, 004h, 000h, 000h
cmp byte ptr [esp+0Eh], 45h
db 00Fh, 085h, 0C3h, 004h, 000h, 000h
mov al, byte ptr [esp+0Fh]
cmp al, 32h
jz L6C828A
cmp al, 33h
db 00Fh, 085h, 0B3h, 004h, 000h, 000h
push 34h
call sub_76B750
add esp, 4
test eax, eax
db 00Fh, 084h, 02Fh, 002h, 000h, 000h
mov ecx, 1
call sub_5C82B0
mov esi, eax
db 0E9h, 020h, 002h, 000h, 000h
L6C828A:
push 3Ch
call sub_76B750
add esp, 4
test eax, eax
jz L6C82A6
mov edx, 1
call sub_6C8AD0
mov edi, eax
jmp L6C82A8
L6C82A6:
xor edi, edi
L6C82A8:
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [esp+10h]
mov dword ptr [edx+edi+8], eax
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+8]
mov dword ptr [edx+edi+0Ch], eax
mov ax, word ptr [esp+18h]
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+8]
mov word ptr [edx+edi+10h], ax
mov ecx, dword ptr [esp+1Ah]
mov dword ptr [edi+0Ch], ecx
mov edx, dword ptr [esp+26h]
mov ecx, dword ptr [edi]
mov dword ptr [edi+14h], edx
mov edx, dword ptr [esp+22h]
test edx, edx
setnz al
mov byte ptr [edi+18h], al
mov edx, dword ptr [ecx+8]
movsx eax, word ptr [edx+edi+10h]
dec eax
jz L6C8312
sub eax, 2
jz L6C830A
sub eax, 4
jnz L6C8318
mov word ptr [edi+0Ah], 1
jmp L6C8318
L6C830A:
mov word ptr [edi+0Ah], 10h
jmp L6C8318
L6C8312:
mov word ptr [edi+0Ah], 8
L6C8318:
mov eax, dword ptr [esp+1Eh]
test eax, eax
jz L6C839C
push 1Ch
call sub_76B750
add esp, 4
test eax, eax
jz L6C8335
call sub_6AB5A0
jmp L6C8337
L6C8335:
xor eax, eax
L6C8337:
mov dword ptr [edi+10h], eax
mov ecx, dword ptr [esp+1Eh]
push ecx
mov esi, eax
call sub_6AB6D0
mov edx, dword ptr [edi+10h]
mov ecx, dword ptr [edx+4]
call sub_6B4800
mov ecx, dword ptr [esp+1Eh]
db 08Bh, 055h, 000h
push 0
shl ecx, 2
push ecx
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
mov edx, dword ptr [edi+10h]
mov ecx, dword ptr [edx+4]
mov esi, eax
call sub_6B49E0
test esi, esi
jz L6C839C
test ebx, ebx
jz L6C837B
mov dword ptr [ebx], esi
L6C837B:
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+edi]
add ecx, edi
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C839C:
mov al, byte ptr [esp+34h]
test al, al
jz L6C83FA
call sub_6B4E90
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+4]
mov ecx, dword ptr [edi+0Ch]
push 0
push ecx
mov dword ptr [edi+4], eax
mov byte ptr [edi+8], 1
db 08Bh, 055h, 000h
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
db 00Fh, 084h, 0AAh, 000h, 000h, 000h
test ebx, ebx
jz L6C83D8
mov dword ptr [ebx], eax
L6C83D8:
mov edx, dword ptr [edi]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [eax+edi]
lea ecx, [eax+edi]
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C83FA:
mov esi, dword ptr [esp+38h]
test esi, esi
jnz L6C8411
test ebx, ebx
db 00Fh, 084h, 086h, 000h, 000h, 000h
mov eax, dword ptr off_80A884
jmp L6C848E
L6C8411:
db 08Bh, 055h, 000h
push 0
push 4
lea eax, [esp+38h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jnz L6C848A
cmp dword ptr [esp+30h], 6D6D6170h
jnz L6C848A
db 08Bh, 055h, 000h
push eax
push 4
lea eax, [esp+38h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jnz L6C848A
mov ecx, dword ptr [esp+30h]
push ecx
call esi
add esp, 4
test eax, eax
jnz L6C8475
test ebx, ebx
jz L6C845E
mov edx, dword ptr off_80A884
mov dword ptr [ebx], edx
L6C845E:
mov eax, dword ptr [edi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+edi]
add ecx, edi
push 1
call dword ptr [edx]
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 20h
ret
L6C8475:
mov dword ptr [edi+4], eax
mov byte ptr [edi+8], 0
L6C847C:
mov eax, dword ptr [edi]
mov eax, dword ptr [eax+8]
add eax, edi
pop edi
pop esi
pop ebp
add esp, 20h
ret
L6C848A:
test ebx, ebx
jz L6C8490
L6C848E:
mov dword ptr [ebx], eax
L6C8490:
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [edx+edi]
lea ecx, [edx+edi]
push 1
call dword ptr [eax]
pop edi
pop esi
xor eax, eax
pop ebp
add esp, 20h
ret
L6C84A8:
xor esi, esi
L6C84AA:
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [esp+10h]
mov dword ptr [edx+esi+8], eax
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx+8]
mov eax, dword ptr [esp+14h]
mov dword ptr [edx+esi+0Ch], eax
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx+8]
mov ax, word ptr [esp+18h]
mov word ptr [edx+esi+10h], ax
mov ecx, dword ptr [esp+1Ah]
mov dword ptr [esi+10h], ecx
mov edx, dword ptr [esp+22h]
mov cl, byte ptr [esp+34h]
test edx, edx
setnz al
test cl, cl
mov byte ptr [esi+4], al
db 00Fh, 084h, 09Dh, 000h, 000h, 000h
mov edx, dword ptr [esi]
mov ecx, dword ptr [edx+8]
xor edx, edx
test al, al
setnz dl
lea edx, [edx+edx+2]
mov edi, edx
imul edi, dword ptr [ecx+esi+0Ch]
push edi
call sub_76B7F4
add esp, 4
push 0
push edi
mov dword ptr [esi+8], eax
db 08Bh, 055h, 000h
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jz L6C852D
test ebx, ebx
db 00Fh, 085h, 0CAh, 001h, 000h, 000h
L6C852D:
mov eax, dword ptr [esi+10h]
push eax
call sub_76B7F4
mov ecx, dword ptr [esi+10h]
add esp, 4
push 0
push ecx
mov dword ptr [esi+0Ch], eax
db 08Bh, 055h, 000h
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jz L6C8577
test ebx, ebx
jz L6C8555
mov dword ptr [ebx], eax
L6C8555:
mov edx, dword ptr [esi]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [eax+esi]
lea ecx, [eax+esi]
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C8577:
test ebx, ebx
jz L6C8581
mov dword ptr [ebx], 0
L6C8581:
mov eax, dword ptr [esi]
mov eax, dword ptr [eax+8]
pop edi
add eax, esi
pop esi
pop ebp
add esp, 20h
ret
L6C858F:
mov edi, dword ptr [esp+38h]
test edi, edi
mov byte ptr [esi+5], 0
jnz L6C85C9
test ebx, ebx
jz L6C85A7
mov ecx, dword ptr off_80A874
mov dword ptr [ebx], ecx
L6C85A7:
mov edx, dword ptr [esi]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [eax+esi]
lea ecx, [eax+esi]
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C85C9:
db 08Bh, 045h, 000h
push 0
push 4
lea ecx, [esp+38h]
push ecx
mov ecx, ebp
call dword ptr [eax+0Ch]
test eax, eax
db 00Fh, 085h, 011h, 001h, 000h, 000h
cmp dword ptr [esp+30h], 6D6D6170h
db 00Fh, 085h, 0FEh, 000h, 000h, 000h
db 08Bh, 055h, 000h
push 0
push 4
lea eax, [esp+38h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
db 00Fh, 085h, 0BEh, 000h, 000h, 000h
mov eax, dword ptr [esp+30h]
cmp eax, 0FFFFFFFFh
db 00Fh, 084h, 0ACh, 000h, 000h, 000h
push eax
call edi
add esp, 4
push 0
mov dword ptr [esi+8], eax
db 08Bh, 055h, 000h
push 4
lea eax, [esp+38h]
push eax
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, eax
jnz L6C869B
mov eax, dword ptr [esp+30h]
cmp eax, 0FFFFFFFFh
jz L6C8696
push eax
call edi
add esp, 4
test eax, eax
mov dword ptr [esi+0Ch], eax
jz L6C8669
mov eax, dword ptr [esi+8]
test eax, eax
jz L6C8669
test ebx, ebx
jz L6C865B
mov dword ptr [ebx], 0
L6C865B:
mov ecx, dword ptr [esi]
mov eax, dword ptr [ecx+8]
pop edi
add eax, esi
pop esi
pop ebp
add esp, 20h
ret
L6C8669:
test ebx, ebx
jz L6C8675
mov edx, dword ptr off_80A880
mov dword ptr [ebx], edx
L6C8675:
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi]
add ecx, esi
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C8696:
mov eax, dword ptr off_80A880
L6C869B:
test ebx, ebx
jz L6C86A1
mov dword ptr [ebx], eax
L6C86A1:
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi]
add ecx, esi
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C86C2:
mov eax, dword ptr off_80A880
L6C86C7:
test ebx, ebx
jz L6C86CD
mov dword ptr [ebx], eax
L6C86CD:
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi]
add ecx, esi
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C86EE:
mov eax, dword ptr off_80A880
L6C86F3:
test ebx, ebx
jz L6C86F9
L6C86F7:
mov dword ptr [ebx], eax
L6C86F9:
mov eax, dword ptr [esi]
mov ecx, dword ptr [eax+8]
mov edx, dword ptr [ecx+esi]
add ecx, esi
push 1
call dword ptr [edx]
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
L6C871A:
test ebx, ebx
jz L6C8725
mov eax, dword ptr off_80A880
mov dword ptr [ebx], eax
L6C8725:
pop edi
pop esi
mov dword ptr [0], 3
xor eax, eax
pop ebp
add esp, 20h
ret
fallback_6C81E0 ENDP

END
