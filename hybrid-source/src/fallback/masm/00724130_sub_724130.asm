; Fallback MASM transcription for 0x00724130 (sub_724130).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ClipCursor:DWORD
EXTERN GetWindowRect:DWORD
EXTERN byte_72448C:BYTE
EXTERN byte_9141B4:BYTE
EXTERN byte_9141B6:BYTE
EXTERN byte_9141D0:BYTE
EXTERN byte_9141D4:BYTE
EXTERN byte_9141F6:BYTE
EXTERN dword_8F36F8:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN jpt_724329:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_49B470:PROC
EXTERN sub_507760:PROC
EXTERN sub_67BBF0:PROC
EXTERN sub_6802E0:PROC
EXTERN sub_69C710:PROC
EXTERN sub_69C860:PROC
EXTERN sub_69FA80:PROC
EXTERN sub_6DEC80:PROC
EXTERN sub_6DFCB0:PROC
EXTERN sub_6DFD10:PROC
EXTERN sub_6DFD40:PROC
EXTERN sub_76CC66:PROC
EXTERN sub_76F330:PROC

.code

PUBLIC fallback_724130
fallback_724130 PROC
mov eax, 5014h
call sub_76F330
push ebx
push esi
mov esi, dword ptr ClipCursor
push edi
mov edi, dword ptr [esp+5024h]
cmp dword ptr [edi+10h], 704h
jnz L72417F
mov ecx, dword ptr dword_9141C8
mov eax, dword ptr [ecx]
lea edx, [esp+0Ch]
push edx
push 20004h
call dword ptr [eax+70h]
mov ecx, dword ptr [esp+0Ch]
lea eax, [esp+10h]
push eax
push ecx
call dword ptr [GetWindowRect]
lea edx, [esp+10h]
push edx
call esi
L72417F:
cmp dword ptr [edi+10h], 703h
jnz L72418C
push 0
call esi
L72418C:
mov eax, dword ptr [edi+10h]
db 03Dh, 000h, 006h, 000h, 000h
mov esi, dword ptr dword_903B04
mov ecx, 9
db 00Fh, 085h, 0F7h, 000h, 000h, 000h
cmp word ptr [edi+8], cx
db 00Fh, 085h, 0EDh, 000h, 000h, 000h
mov edx, dword ptr [esi+374h]
test edx, edx
db 00Fh, 085h, 0DFh, 000h, 000h, 000h
call sub_49B470
cmp eax, 2
db 00Fh, 084h, 0A0h, 002h, 000h, 000h
mov ecx, dword ptr dword_8F3730
test ecx, ecx
db 00Fh, 084h, 09Fh, 000h, 000h, 000h
mov al, byte ptr byte_9141D0
test al, al
db 00Fh, 085h, 081h, 000h, 000h, 000h
mov al, byte ptr byte_9141F6
test al, al
jz L724202
pop edi
pop esi
mov byte ptr byte_9141D4, 1
mov al, 1
pop ebx
add esp, 5014h
ret
L724202:
call sub_507760
test al, al
jz L724254
mov ecx, dword ptr dword_913E58
test ecx, ecx
jz L724222
mov eax, dword ptr [ecx]
call dword ptr [eax+6Ch]
test al, al
jz L724222
xor al, al
jmp L724226
L724222:
xor eax, eax
mov al, 1
L724226:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov esi, dword ptr [edx+3E8h]
push eax
cmp esi, 1
setz al
push eax
call sub_67BBF0
add esp, 8
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
L724254:
mov bl, 1
call sub_6802E0
pop edi
pop esi
mov al, bl
pop ebx
add esp, 5014h
ret
L724267:
mov edx, dword ptr [ecx]
call dword ptr [edx+64h]
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
L724278:
mov eax, dword ptr [esp+5028h]
mov ecx, dword ptr dword_9141C4
mov dword ptr [eax], 1
mov edx, dword ptr [ecx]
call dword ptr [edx+14h]
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
L72429C:
mov dl, byte ptr byte_9141B4
test dl, dl
jz L7242B7
mov dl, byte ptr byte_9141B6
test dl, dl
jnz L7242B7
push 0
call sub_76CC66
L7242B7:
db 03Dh, 022h, 071h, 089h, 002h
jnz L7242F1
cmp dword ptr [edi+0Ch], esi
jnz L7242F1
mov edx, dword ptr [esi+36Ch]
test edx, edx
jnz L7242F1
mov edx, dword ptr [esi+374h]
test edx, edx
jnz L7242F1
mov ecx, dword ptr dword_8F372C
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+78h]
pop edi
pop esi
xor al, al
pop ebx
add esp, 5014h
ret
L7242F1:
cmp word ptr [edi+8], cx
db 00Fh, 085h, 070h, 001h, 000h, 000h
db 03Dh, 001h, 002h, 000h, 000h
db 00Fh, 085h, 065h, 001h, 000h, 000h
mov eax, dword ptr [edi+18h]
cmp eax, 2
db 00Fh, 085h, 09Eh, 000h, 000h, 000h
movzx eax, word ptr [edi+16h]
add eax, 0FFFFFFD3h
cmp eax, 2Bh
db 00Fh, 087h, 049h, 001h, 000h, 000h
movzx edx, byte ptr byte_72448C[eax]
jmp dword ptr dword ptr jpt_724329[edx*4]
mov esi, 1
L724335:
mov edi, dword ptr [edi+0Ch]
test edi, edi
db 00Fh, 084h, 02Bh, 001h, 000h, 000h
cmp word ptr [edi+2Ch], 10h
db 00Fh, 085h, 020h, 001h, 000h, 000h
mov eax, dword ptr [edi+28h]
mov ecx, dword ptr [eax+8]
mov eax, dword ptr [ecx+36Ch]
test eax, eax
db 00Fh, 084h, 00Ch, 001h, 000h, 000h
mov edx, dword ptr [edi+28h]
mov eax, dword ptr [edx+8]
mov eax, dword ptr [eax+36Ch]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
db 00Fh, 084h, 0EEh, 000h, 000h, 000h
mov edx, dword ptr off_80DB8C
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebx, eax
test ebx, ebx
db 00Fh, 084h, 0D8h, 000h, 000h, 000h
cmp esi, 4
jnz L72440A
call sub_6DEC80
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
mov esi, 4
jmp L724335
L7243B0:
cmp eax, 8
jnz L7243D9
movzx eax, word ptr [edi+16h]
sub eax, 2Dh
jz L7243CF
dec eax
db 00Fh, 085h, 0A6h, 000h, 000h, 000h
mov esi, 2
db 0E9h, 066h, 0FFh, 0FFh, 0FFh
L7243CF:
mov esi, 3
db 0E9h, 05Ch, 0FFh, 0FFh, 0FFh
L7243D9:
cmp word ptr [edi+16h], 1Bh
db 00Fh, 085h, 087h, 000h, 000h, 000h
mov eax, dword ptr dword_8F36F8
test eax, eax
jz L72446B
push 0
push 2BABDE7h
push eax
xor edx, edx
xor ecx, ecx
call sub_69FA80
pop edi
pop esi
xor al, al
pop ebx
add esp, 5014h
ret
L72440A:
cmp esi, 3
jnz L724435
push 2800h
lea edi, [esp+24h]
call sub_69C860
add esp, 4
mov ecx, edi
mov eax, ebx
call sub_6DFD40
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
L724435:
cmp esi, 1
jnz L72444D
lea eax, [esp+20h]
push eax
mov edi, 2800h
mov edx, ebx
call sub_6DFD10
jmp L72445E
L72444D:
push 2800h
lea ecx, [esp+24h]
push ecx
mov eax, ebx
call sub_6DFCB0
L72445E:
lea edx, [esp+20h]
push edx
call sub_69C710
add esp, 4
L72446B:
pop edi
pop esi
mov al, 1
pop ebx
add esp, 5014h
ret
fallback_724130 ENDP

END
