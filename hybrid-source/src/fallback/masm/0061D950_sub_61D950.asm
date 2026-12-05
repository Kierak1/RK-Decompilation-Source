; Fallback MASM transcription for 0x0061D950 (sub_61D950).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aWarningAtomicS:BYTE
EXTERN byte_61E12C:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903ACC:DWORD
EXTERN jpt_61D9DC:DWORD
EXTERN jpt_61DA59:DWORD
EXTERN jpt_61DB82:DWORD
EXTERN off_809984:DWORD
EXTERN off_809988:DWORD
EXTERN sub_610980:PROC
EXTERN sub_610FD0:PROC
EXTERN sub_61D400:PROC
EXTERN sub_69E340:PROC

.code

PUBLIC fallback_61D950
fallback_61D950 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 178h
mov ecx, dword ptr dword_903AC8
mov edx, dword ptr dword_903ACC
mov dword ptr [esp+0Ch], ecx
mov ecx, dword ptr [ebp+0Ch]
xor eax, eax
mov dword ptr dword_903ACC, ecx
mov ecx, dword ptr [ebx+2Ch]
push esi
push edi
mov dword ptr [esp+8h], eax
mov dword ptr [esp+0Ch], eax
mov byte ptr [ebx+41h], al
mov dword ptr dword_903AC8, ebx
mov dword ptr [esp+18h], edx
cmp ecx, eax
L61D993:
jnz L61D9A0
mov dword ptr [esp+8h], 1
db 08Dh, 049h, 000h
L61D9A0:
mov edx, dword ptr [esp+0Ch]
cmp edx, dword ptr [ebp+8h]
jb L61D9B4
cmp word ptr [ebx+3Ch], 0
db 00Fh, 084h, 09Fh, 006h, 000h, 000h
L61D9B4:
mov eax, dword ptr [esp+8h]
test eax, eax
db 00Fh, 085h, 093h, 006h, 000h, 000h
mov eax, dword ptr [ebx+18h]
movzx ecx, byte ptr [eax]
add ecx, 0FFFFFFF6h
cmp ecx, 95h
db 00Fh, 087h, 03Fh, 006h, 000h, 000h
movzx ecx, byte_61E12C[ecx]
jmp dword ptr jpt_61D9DC[ecx*4]
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
inc eax
db 0E9h, 0FAh, 005h, 000h, 000h
or byte ptr [eax], 80h
mov edi, dword ptr [ebx+18h]
cmp dword ptr [ebx+38h], edi
mov edx, dword ptr [ebx+1Ch]
mov dword ptr [esp+10h], edx
lea esi, [ebx+10h]
jnz L61DA15
mov eax, dword ptr [esi]
mov byte ptr [eax-1], 0
mov eax, dword ptr [ebx+48h]
test eax, eax
jz L61DA26
call eax
jmp L61DA26
L61DA15:
mov eax, dword ptr [esi]
mov dword ptr [ebx+38h], edi
movzx ecx, word ptr [edi+3]
add eax, ecx
mov dword ptr [esi], eax
mov byte ptr [eax-1], 1
L61DA26:
movzx edx, word ptr [edi+1]
mov ecx, dword ptr [ebx+24h]
mov dword ptr [ebx+8], edx
movzx eax, word ptr [edi+1]
push esi
call dword ptr [ecx+eax*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DA50
mov eax, 2
jmp L61DA59
L61DA50:
cmp eax, 3
db 00Fh, 087h, 093h, 005h, 000h, 000h
L61DA59:
jmp dword ptr jpt_61DA59[eax*4]
mov eax, dword ptr [ebx+18h]
mov dword ptr [ebx+38h], 0
add eax, 5
db 0E9h, 077h, 005h, 000h, 000h
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esp+0Ch]
mov dword ptr [ebx+1Ch], edx
mov dword ptr [ebp+8h], eax
db 0E9h, 067h, 005h, 000h, 000h
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [esp+0Ch]
add eax, 5
mov dword ptr [ebx+38h], 0
mov dword ptr [ebx+18h], eax
mov dword ptr [ecx], 0FFFFFFFFh
mov dword ptr [ebp+8h], edx
db 0E9h, 042h, 005h, 000h, 000h
or byte ptr [eax], 80h
mov edi, dword ptr [ebx+18h]
mov ax, word ptr [edi+1]
cmp ax, word ptr [ebx+3Eh]
mov dword ptr [esp+10h], edi
jnb L61DB0E
mov edx, edi
add edx, 5
lea eax, [esp+25h]
call sub_61D400
mov ecx, 2Ah
lea esi, [esp+25h]
lea edi, [esp+0D0h]
rep movsd
mov ecx, dword ptr dword_81D5B0
movsw
push 1
lea eax, [esp+0D4h]
movsb
call sub_610FD0
mov cx, word ptr [eax+0ACh]
mov eax, dword ptr [esp+10h]
mov word ptr [eax+3], cx
mov dx, word ptr [ebx+3Eh]
mov word ptr [eax+1], dx
mov edi, eax
L61DB0E:
mov al, byte ptr [edi+0Bh]
test al, al
db 00Fh, 084h, 0CFh, 000h, 000h, 000h
mov eax, dword ptr [ebx+1Ch]
mov ecx, dword ptr [ebx+38h]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [ebx+18h]
cmp ecx, eax
lea esi, [ebx+10h]
jnz L61DB3E
mov ecx, dword ptr [esi]
mov byte ptr [ecx-1], 0
mov eax, dword ptr [ebx+48h]
test eax, eax
jz L61DB4F
call eax
jmp L61DB4F
L61DB3E:
mov dword ptr [ebx+38h], eax
movzx edx, word ptr [edi+9]
mov eax, dword ptr [esi]
add eax, edx
mov dword ptr [esi], eax
mov byte ptr [eax-1], 1
L61DB4F:
movzx eax, word ptr [edi+3]
mov edx, dword ptr [ebx+24h]
mov dword ptr [ebx+8], eax
movzx ecx, word ptr [edi+3]
push esi
call dword ptr [edx+ecx*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DB79
mov eax, 2
jmp L61DB82
L61DB79:
cmp eax, 3
db 00Fh, 087h, 06Ah, 004h, 000h, 000h
L61DB82:
jmp dword ptr jpt_61DB82[eax*4]
mov edx, edi
mov dword ptr [ebx+38h], 0
call sub_610980
mov ecx, dword ptr [ebx+18h]
movsx eax, ax
add ecx, eax
mov dword ptr [ebx+18h], ecx
db 0E9h, 045h, 004h, 000h, 000h
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov dword ptr [ebx+1Ch], ecx
mov dword ptr [ebp+8h], edx
db 0E9h, 032h, 004h, 000h, 000h
mov edx, edi
mov dword ptr [ebx+38h], 0
call sub_610980
mov ecx, dword ptr [ebx+18h]
mov edx, dword ptr [esp+0Ch]
movsx eax, ax
add ecx, eax
mov dword ptr [ebx+18h], ecx
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ecx], 0FFFFFFFFh
mov dword ptr [ebp+8h], edx
db 0E9h, 004h, 004h, 000h, 000h
L61DBE8:
movzx eax, word ptr [edi+3]
mov edx, dword ptr [ebx+24h]
mov dword ptr [ebx+8], eax
movzx ecx, word ptr [edi+3]
lea eax, [ebx+10h]
push eax
call dword ptr [edx+ecx*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DC13
mov eax, 2
L61DC13:
sub eax, 0
jz L61DC26
sub eax, 2
db 00Fh, 084h, 004h, 004h, 000h, 000h
db 0E9h, 0C6h, 003h, 000h, 000h
L61DC26:
mov edx, edi
call sub_610980
movsx ecx, ax
mov eax, dword ptr [ebx+18h]
add eax, ecx
db 0E9h, 0AFh, 003h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx edx, word ptr [eax+1]
mov ecx, dword ptr [ebx+24h]
mov dword ptr [ebx+8], edx
movzx eax, word ptr [eax+1]
lea edx, [ebx+10h]
push edx
call dword ptr [ecx+eax*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DC6B
mov eax, 2
L61DC6B:
sub eax, 0
db 00Fh, 084h, 033h, 003h, 000h, 000h
sub eax, 2
db 00Fh, 084h, 0A8h, 003h, 000h, 000h
db 0E9h, 06Ah, 003h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
mov dword ptr [ebx+8], ecx
movzx edx, word ptr [eax+1]
mov eax, dword ptr [ebx+24h]
lea ecx, [ebx+10h]
push ecx
call dword ptr [eax+edx*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DCB3
mov eax, 2
L61DCB3:
sub eax, 0
db 00Fh, 084h, 027h, 003h, 000h, 000h
sub eax, 2
db 00Fh, 084h, 060h, 003h, 000h, 000h
db 0E9h, 022h, 003h, 000h, 000h
or byte ptr [eax], 80h
mov dx, word ptr [ebx+50h]
mov eax, dword ptr [ebx+18h]
mov eax, dword ptr [eax+1]
mov ecx, dword ptr [ebx+10h]
mov word ptr [esp+1Ch], dx
mov edx, dword ptr [esp+1Ch]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov ecx, dword ptr [ebx+10h]
mov eax, dword ptr [ebx+18h]
add ecx, 8
mov dword ptr [ebx+10h], ecx
add eax, 5
db 0E9h, 0EDh, 002h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
mov dword ptr [ebx+8], ecx
movzx edx, word ptr [eax+1]
mov eax, dword ptr [ebx+24h]
lea ecx, [ebx+10h]
push ecx
call dword ptr [eax+edx*4]
mov cl, byte ptr [ebx+41h]
add esp, 4
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DD2D
mov eax, 2
L61DD2D:
sub eax, 2
db 00Fh, 084h, 0EFh, 002h, 000h, 000h
mov eax, dword ptr [ebx+18h]
add eax, 3
db 0E9h, 0A8h, 002h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx edx, word ptr [eax+1]
mov dword ptr [ebx+8], edx
movzx ecx, word ptr [eax+1]
mov eax, dword ptr [eax+3]
mov edx, dword ptr [ebx+24h]
push eax
lea eax, [ebx+10h]
push eax
call dword ptr [edx+ecx*4]
add esp, 8
mov dword ptr [ebx+8], 0FFFFFFFFh
db 0E9h, 074h, 002h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
mov dword ptr [ebx+8], ecx
movzx edx, word ptr [eax+1]
fld qword ptr [eax+3]
mov ecx, dword ptr [ebx+24h]
sub esp, 8
lea eax, [ebx+10h]
fstp qword ptr [esp]
push eax
call dword ptr [ecx+edx*4]
mov eax, dword ptr [ebx+18h]
add esp, 0Ch
mov dword ptr [ebx+8], 0FFFFFFFFh
add eax, 0Bh
db 0E9h, 041h, 002h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
lea esi, [eax+3]
mov dword ptr [ebx+8], ecx
movzx edx, word ptr [eax+1]
mov eax, dword ptr [ebx+24h]
lea ecx, [ebx+10h]
push esi
push ecx
call dword ptr [eax+edx*4]
mov eax, esi
add esp, 8
mov dword ptr [ebx+8], 0FFFFFFFFh
lea edx, [eax+1]
L61DDD6:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L61DDD6
sub eax, edx
add eax, 4
movsx edx, ax
mov eax, dword ptr [ebx+18h]
add eax, edx
db 0E9h, 0FAh, 001h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
mov dword ptr [ebx+8], ecx
cmp byte ptr [eax+3], 0
movzx edx, word ptr [eax+1]
mov ecx, dword ptr [ebx+24h]
setnz al
push eax
lea eax, [ebx+10h]
push eax
call dword ptr [ecx+edx*4]
mov eax, dword ptr [ebx+18h]
add esp, 8
mov dword ptr [ebx+8], 0FFFFFFFFh
add eax, 4
db 0E9h, 0C2h, 001h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
movzx ecx, word ptr [eax+1]
mov esi, dword ptr [ebx+0Ch]
mov dword ptr [ebx+8], ecx
movzx edx, word ptr [eax+1]
mov eax, dword ptr [eax+3]
mov ecx, dword ptr [ebx+24h]
add eax, esi
push eax
lea eax, [ebx+10h]
push eax
call dword ptr [ecx+edx*4]
mov cl, byte ptr [ebx+41h]
add esp, 8
test cl, cl
mov dword ptr [ebx+8], 0FFFFFFFFh
jz L61DE61
mov eax, 2
L61DE61:
sub eax, 2
db 00Fh, 084h, 0BBh, 001h, 000h, 000h
db 0E9h, 074h, 001h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
mov ecx, dword ptr [eax+1]
lea edx, [ecx+eax+5]
mov dword ptr [ebx+18h], edx
db 0E9h, 068h, 001h, 000h, 000h
or byte ptr [eax], 80h
mov esi, dword ptr [ebx+18h]
movzx eax, word ptr [esi+1]
mov edx, dword ptr [ebx+24h]
mov dword ptr [ebx+8], eax
movzx ecx, word ptr [esi+1]
lea eax, [ebx+10h]
push eax
call dword ptr [edx+ecx*4]
add esp, 4
test al, al
jnz L61DEAC
mov ecx, dword ptr [esi+3]
add dword ptr [ebx+18h], ecx
L61DEAC:
mov dword ptr [ebx+8], 0FFFFFFFFh
db 0E9h, 02Bh, 001h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
mov dword ptr [esp+8h], 1
inc eax
db 0E9h, 01Dh, 001h, 000h, 000h
or byte ptr [eax], 80h
mov edx, dword ptr [ebx+18h]
mov eax, dword ptr [edx+1]
mov dword ptr [ebx+20h], eax
mov eax, dword ptr [ebx+48h]
add edx, 5
test eax, eax
mov dword ptr [ebx+18h], edx
db 00Fh, 084h, 003h, 001h, 000h, 000h
call eax
db 0E9h, 0FCh, 000h, 000h, 000h
or byte ptr [eax], 80h
mov ecx, dword ptr [ebx+10h]
mov esi, dword ptr [ebx+18h]
lea eax, [ebx+10h]
add ecx, 0FFFFFFF8h
mov dword ptr [eax], ecx
movzx edx, word ptr [ecx]
mov edx, dword_895128[edx*4]
test edx, edx
jz L61DF27
mov ecx, dword ptr [ecx+4]
add ecx, edx
jz L61DF27
movzx edx, word ptr [esi+1]
mov esi, dword ptr [ebx+24h]
push ecx
push eax
call dword ptr [esi+edx*4]
add esp, 8
jmp L61DF2C
L61DF27:
mov eax, 2
L61DF2C:
mov cl, byte ptr [ebx+41h]
test cl, cl
jz L61DF38
mov eax, 2
L61DF38:
sub eax, 2
db 00Fh, 084h, 0E4h, 000h, 000h, 000h
mov eax, dword ptr [ebx+18h]
add eax, 3
db 0E9h, 09Dh, 000h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
inc word ptr [ebx+3Ch]
inc eax
db 0E9h, 08Dh, 000h, 000h, 000h
or byte ptr [eax], 80h
mov eax, dword ptr [ebx+18h]
dec word ptr [ebx+3Ch]
inc eax
db 0E9h, 07Dh, 000h, 000h, 000h
mov esi, dword ptr [ebx+10h]
dec esi
mov ecx, esi
mov dword ptr [ebx+10h], esi
cmp byte ptr [ecx], 0
jnz L61DFE3
mov eax, dword ptr [eax+3]
add dword ptr [ebx+18h], eax
jmp L61DFE3
mov esi, dword ptr [ebx+10h]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [ebx+10h], esi
cmp dword ptr [ecx], 0
jnz L61DFE3
mov ecx, dword ptr [eax+3]
add dword ptr [ebx+18h], ecx
jmp L61DFE3
mov edx, dword ptr [ebx+10h]
mov dword ptr [edx], 0
add dword ptr [ebx+10h], 4
L61DFA7:
mov eax, dword ptr [ebx+18h]
add eax, 3
jmp L61DFE9
mov ecx, dword ptr [eax+3]
mov edx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ecx+edx]
mov ecx, dword ptr [ecx+edx+4]
mov edx, dword ptr [ebx+10h]
mov dword ptr [edx], eax
mov dword ptr [edx+4], ecx
mov ecx, dword ptr [ebx+10h]
add ecx, 8
jmp L61DFE0
mov ecx, dword ptr [ebx+0Ch]
mov eax, dword ptr [eax+3]
mov eax, dword ptr [eax+ecx]
mov edx, dword ptr [ebx+10h]
mov dword ptr [edx], eax
mov ecx, dword ptr [ebx+10h]
add ecx, 4
L61DFE0:
mov dword ptr [ebx+10h], ecx
L61DFE3:
mov eax, dword ptr [ebx+18h]
add eax, 7
L61DFE9:
mov dword ptr [ebx+18h], eax
L61DFEC:
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [esp+0Ch]
lea ecx, [ecx+ecx*4+5]
inc eax
shl ecx, 1
cmp eax, ecx
mov dword ptr [esp+0Ch], eax
ja L61E02F
mov edx, dword ptr [ebx+18h]
mov ecx, dword ptr [ebx+14h]
mov eax, dword ptr [ebx+2Ch]
sub edx, ecx
cmp edx, eax
db 0E9h, 07Fh, 0F9h, 0FFh, 0FFh
L61E014:
mov eax, dword ptr off_809988
mov dword ptr [ebx+30h], eax
jmp L61E04B
mov dword ptr [ebx+38h], 0
L61E025:
mov dword ptr [esp+8h], 3
jmp L61E053
L61E02F:
push offset aWarningAtomicS
call sub_69E340
mov ecx, dword ptr off_809984
add esp, 4
mov dword ptr [ebx+30h], ecx
mov word ptr [ebx+3Ch], 0
L61E04B:
mov dword ptr [esp+8h], 2
L61E053:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+14h]
mov cl, byte ptr [esp+8h]
pop edi
mov dword ptr dword_903ACC, eax
mov eax, dword ptr [esp+8h]
mov dword ptr dword_903AC8, edx
mov byte ptr [ebx+40h], cl
pop esi
mov esp, ebp
pop ebp
ret 8
fallback_61D950 ENDP

END
