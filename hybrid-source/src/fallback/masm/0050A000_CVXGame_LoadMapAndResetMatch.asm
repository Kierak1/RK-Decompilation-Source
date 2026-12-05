; Fallback MASM transcription for 0x0050A000 (CVXGame_LoadMapAndResetMatch).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7193:DWORD
EXTERN a1558765TheMapY:BYTE
EXTERN a28653251Please:BYTE
EXTERN aBfhp_0:BYTE
EXTERN aCurrentgameEnv:BYTE
EXTERN aDefault:BYTE
EXTERN aMenuiniMultiIn:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN aWait:BYTE
EXTERN byte_8F3728:BYTE
EXTERN byte_8F3734:BYTE
EXTERN byte_9037B0:BYTE
EXTERN byte_903829:BYTE
EXTERN byte_90384C:BYTE
EXTERN byte_9141B5:BYTE
EXTERN byte_9141D0:BYTE
EXTERN byte_9141D5:BYTE
EXTERN byte_9141F6:BYTE
EXTERN dword_8094AC:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_8F3754:DWORD
EXTERN dword_9037A0:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_9141C0:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_A6F1C8:DWORD
EXTERN dword_A6F1CC:DWORD
EXTERN dword_A6F1D0:DWORD
EXTERN dword_A6F1D4:DWORD
EXTERN dword_A6F1D8:DWORD
EXTERN dword_A6F1DC:DWORD
EXTERN dword_A6F1E0:DWORD
EXTERN dword_A6F1E4:DWORD
EXTERN dword_A6F1E8:DWORD
EXTERN dword_A6FD00:DWORD
EXTERN dword_A6FD04:DWORD
EXTERN hwnd:DWORD
EXTERN off_7E4CE8:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80A87C:DWORD
EXTERN off_80E5DC:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44E3E0:PROC
EXTERN sub_484230:PROC
EXTERN sub_50F7E0:PROC
EXTERN sub_549380:PROC
EXTERN sub_54CE70:PROC
EXTERN sub_562770:PROC
EXTERN sub_59F7A0:PROC
EXTERN sub_59F820:PROC
EXTERN sub_5B5E30:PROC
EXTERN sub_600790:PROC
EXTERN sub_6064C0:PROC
EXTERN sub_60C2C0:PROC
EXTERN sub_60C480:PROC
EXTERN sub_60D230:PROC
EXTERN sub_64A700:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_7237A0:PROC
EXTERN sub_7238F0:DWORD
EXTERN sub_76B750:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76CC66:PROC
EXTERN sub_77066D:PROC
EXTERN unk_81D600:DWORD
EXTERN unk_A6FCFC:DWORD
EXTERN word_80E5EC:WORD

.code

PUBLIC fallback_50A000
fallback_50A000 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A7193
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 850h
push ebx
push esi
push edi
mov dword ptr [ebp-10h], esp
xor ebx, ebx
mov esi, ecx
push ebx
push offset hwnd
mov ecx, offset unk_81D600
mov dword ptr [ebp-20h], esi
call sub_401B20
mov eax, dword ptr [ebp+8h]
mov cl, byte ptr [eax+0D0Ch]
mov edx, dword ptr dword_8E50C0
mov byte ptr [esi+1E8h], cl
push edx
mov ecx, offset aDefault
mov byte ptr byte_8F3728, bl
mov byte ptr byte_903829, bl
call sub_64A700
mov ecx, dword ptr dword_9141C0
mov eax, dword ptr [ecx]
push ebx
push offset sub_7238F0
call dword ptr [eax+18h]
call sub_7237A0
test al, al
db 00Fh, 085h, 0ADh, 000h, 000h, 000h
L50A085:
push ebx
push offset off_80A0A0
push ebx
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebp-1Ch], esp
push 37h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a28653251Please
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [ebp-40h]
call sub_60C2C0
mov dword ptr [ebp-4h], ebx
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L50A0D5
mov eax, dword ptr [eax+4]
jmp L50A0D8
L50A0D5:
add eax, 4
L50A0D8:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniMultiIn
call sub_6DAA60
add esp, 18h
db 03Dh, 011h, 011h, 000h, 000h
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov eax, dword ptr [ebp-28h]
setz byte ptr [ebp-11h]
cmp eax, edi
jb L50A10F
mov edx, dword ptr [ebp-3Ch]
push edx
call sub_76B9B9
add esp, 4
L50A10F:
cmp byte ptr [ebp-11h], bl
mov dword ptr [ebp-28h], 0Fh
mov dword ptr [ebp-2Ch], ebx
mov byte ptr [ebp-3Ch], bl
db 00Fh, 085h, 0D3h, 000h, 000h, 000h
call sub_7237A0
test al, al
db 00Fh, 084h, 053h, 0FFh, 0FFh, 0FFh
L50A132:
mov ecx, dword ptr dword_9141C0
mov eax, dword ptr [ecx]
push offset sub_7238F0
call dword ptr [eax+1Ch]
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aWait
call sub_64A700
mov byte ptr byte_8F3734, bl
mov dword ptr [esi+200h], ebx
mov dword ptr dword_A6F1C8, ebx
mov dword ptr dword_A6F1CC, ebx
mov dword ptr dword_A6F1D0, ebx
mov dword ptr dword_A6F1D4, ebx
mov dword ptr dword_A6F1D8, ebx
mov dword ptr dword_A6F1DC, ebx
mov dword ptr dword_A6F1E0, ebx
mov dword ptr dword_A6F1E4, ebx
mov dword ptr dword_A6F1E8, ebx
mov eax, dword ptr [esi+488h]
mov byte ptr byte_9141D5, bl
mov dword ptr [eax+2Ch], offset dword_A6F1CC
call sub_600790
mov edx, dword ptr dword_A6FD00
mov eax, dword ptr [edx+4]
push eax
mov ecx, offset unk_A6FCFC
call sub_50F7E0
mov eax, dword ptr dword_A6FD00
mov edi, dword ptr [ebp+8h]
mov dword ptr [eax+4], eax
mov eax, dword ptr dword_A6FD00
mov dword ptr dword_A6FD04, ebx
mov dword ptr [eax], eax
mov eax, dword ptr dword_A6FD00
mov dword ptr [eax+8], eax
add edi, 8
db 066h, 0C7h, 005h, 028h, 052h, 081h, 000h, 0FFh, 0FFh
cmp dword ptr [edi+18h], 10h
jb L50A218
mov eax, dword ptr [edi+4]
jmp L50A21B
L50A1F8:
xor eax, eax
mov ax, word ptr word_80E5EC
db 066h, 03Dh, 0FFh, 0FFh
jz L50A212
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+50h]
L50A212:
push ebx
call sub_76CC66
L50A218:
lea eax, [edi+4]
L50A21B:
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+1Ch]
cmp eax, ebx
db 00Fh, 084h, 0BEh, 000h, 000h, 000h
mov ecx, dword ptr [ebp+8h]
cmp byte ptr [ecx+0D14h], bl
db 00Fh, 084h, 025h, 003h, 000h, 000h
mov edx, dword ptr dword_8E50C0
push edx
mov ecx, offset aDefault
call sub_64A700
push ebx
push offset off_80A0A0
push ebx
push 29Ah
sub esp, 1Ch
mov esi, esp
mov dword ptr [ebp+8h], esp
push edi
mov edi, offset aBfhp_0
mov byte ptr byte_90384C, bl
call sub_4090C0
lea eax, [ebp-40h]
add esp, 4
push eax
call sub_60D230
add esp, 20h
mov dword ptr [ebp-4h], 1
cmp dword ptr [eax+18h], 10h
jb L50A291
mov eax, dword ptr [eax+4]
jmp L50A294
L50A291:
add eax, 4
L50A294:
mov edx, dword ptr dword_8E2934
push eax
push offset a1558765TheMapY
lea ecx, [ebp-85Ch]
push ecx
push edx
call sub_60C480
mov ecx, dword ptr dword_9141C4
add esp, 10h
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [ebp-40h]
mov dword ptr [ebp-4h], 0FFFFFFFFh
call sub_4018E0
mov eax, dword ptr off_80E5DC
push offset off_7E4CE8
lea ecx, [ebp-24h]
push ecx
mov dword ptr [ebp-24h], eax
call sub_77066D
L50A2E9:
mov edi, dword ptr [ebp+8h]
add edi, 0C28h
add esi, 48h
call sub_484230
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [ebp-20h]
mov dl, byte ptr [esi+24h]
mov byte ptr [eax+0Ch], dl
mov ecx, dword ptr [esi+0D10h]
mov dword ptr [eax+208h], ecx
cmp byte ptr byte_9141B5, bl
jz L50A320
push ebx
call sub_76CC66
L50A320:
cmp byte ptr [esi+0D14h], bl
db 00Fh, 085h, 09Dh, 000h, 000h, 000h
mov eax, dword ptr dword_8E2944
add eax, 8
call sub_44E3E0
push 40h
call sub_76B750
add esp, 4
mov dword ptr [ebp-1Ch], eax
cmp eax, ebx
mov dword ptr [ebp-4h], 2
jz L50A360
push eax
mov edx, 1
call sub_6064C0
mov edi, eax
jmp L50A362
L50A360:
xor edi, edi
L50A362:
mov dword ptr [ebp-4h], 3
mov edx, dword ptr [edi]
push offset aCurrentgameEnv
mov ecx, edi
mov dword ptr [ebp-18h], edi
call dword ptr [edx+8]
mov ecx, dword ptr dword_8E2944
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+4]
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
jmp L50A3C9
mov ecx, dword ptr [ebp-18h]
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov ecx, dword ptr [ebp-1Ch]
cmp ecx, dword ptr off_80A87C
jz L50A3BE
db 0B8h, 0A8h, 0A3h, 050h, 000h
ret
mov eax, dword ptr [ebp-1Ch]
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L50A3BE:
db 0B8h, 0C4h, 0A3h, 050h, 000h
ret
mov esi, dword ptr [ebp+8h]
xor ebx, ebx
L50A3C9:
mov dword ptr [ebp-4h], 0FFFFFFFFh
call sub_59F7A0
mov eax, dword ptr [ebp-20h]
xor edi, edi
add esi, 34h
db 005h, 0C0h, 004h, 000h, 000h
mov dword ptr [ebp-1Ch], eax
mov dword ptr [ebp-18h], eax
jmp L50A3F0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L50A3F0:
mov ebx, dword ptr [ebp-18h]
mov ecx, edi
call sub_549380
mov al, byte ptr byte_9141D0
test al, al
db 00Fh, 085h, 08Bh, 000h, 000h, 000h
mov al, byte ptr [esi+8]
test al, al
db 00Fh, 084h, 080h, 000h, 000h, 000h
mov edx, dword ptr [esi]
cmp edx, dword ptr dword_8094AC
jnz L50A42B
mov eax, dword ptr dword_9037A0
push eax
xor ecx, ecx
call sub_562770
mov dword ptr [esi], eax
L50A42B:
mov eax, dword ptr [esi+4Ch]
push 0
push offset hwnd
lea ebx, [esi+38h]
push 0
mov ecx, ebx
call sub_41A1E0
test eax, eax
jnz L50A492
mov ecx, dword ptr [esi]
push ecx
lea edx, [ebp-5Ch]
push edx
call sub_59F820
add esp, 8
push 0FFFFFFFFh
push 0
push eax
mov ecx, ebx
mov dword ptr [ebp-4h], 5
call sub_4019A0
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-44h], 10h
jb L50A480
mov eax, dword ptr [ebp-58h]
push eax
call sub_76B9B9
add esp, 4
L50A480:
mov dword ptr [ebp-44h], 0Fh
mov dword ptr [ebp-48h], 0
mov byte ptr [ebp-58h], 0
L50A492:
mov edx, dword ptr [ebp-18h]
inc edi
add edx, 5FCh
add esi, 0C0h
cmp edi, 10h
mov dword ptr [ebp-18h], edx
db 00Fh, 08Ch, 042h, 0FFh, 0FFh, 0FFh
mov edi, dword ptr [ebp+8h]
mov esi, dword ptr [ebp-1Ch]
add edi, 28h
mov ebx, 10h
db 08Dh, 064h, 024h, 000h
L50A4C0:
push esi
push edi
call sub_54CE70
add esi, 5FCh
add edi, 0C0h
dec ebx
jnz L50A4C0
mov ebx, dword ptr [ebp+8h]
mov al, byte ptr [ebx+0D14h]
test al, al
jnz L50A527
mov al, byte ptr byte_9141F6
test al, al
jz L50A4FA
mov al, byte ptr [ebx+0C30h]
test al, al
jnz L50A4FA
xor eax, eax
jmp L50A500
L50A4FA:
mov eax, dword ptr [ebx+0CE4h]
L50A500:
mov esi, dword ptr [ebp-20h]
imul eax, eax, 5FCh
mov edi, dword ptr dword_90383C
test edi, edi
lea ecx, [eax+esi+4C0h]
mov dword ptr [esi+4BCh], ecx
jz L50A52A
call sub_5B5E30
jmp L50A52A
L50A527:
mov esi, dword ptr [ebp-20h]
L50A52A:
mov edi, dword ptr [esi]
mov byte ptr [esi+1E9h], 0
mov al, byte ptr [ebx+0D14h]
test al, al
setz dl
mov eax, edi
mov ecx, esi
mov byte ptr byte_9037B0, 0
mov dword ptr dword_8F3754, 0
push edx
push 1
call dword ptr [eax+8]
push eax
mov ecx, esi
call dword ptr [edi+14h]
L50A55F:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_50A000 ENDP

END
