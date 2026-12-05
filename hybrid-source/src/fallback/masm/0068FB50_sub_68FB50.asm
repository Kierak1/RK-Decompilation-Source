; Fallback MASM transcription for 0x0068FB50 (sub_68FB50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A16AB:DWORD
EXTERN aDarklingDarkri:BYTE
EXTERN aForesterWerewo:BYTE
EXTERN aHumanCavalry:BYTE
EXTERN aHumanHeavycava:BYTE
EXTERN aIndependentSet:BYTE
EXTERN aUnitlistShrink:BYTE
EXTERN dword_86C708:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_5C9C20:PROC
EXTERN sub_5CFBC0:PROC
EXTERN sub_5EF010:PROC
EXTERN sub_5EF130:PROC
EXTERN sub_6B6620:PROC
EXTERN sub_76B750:PROC
EXTERN unk_876E50:DWORD

.code

PUBLIC fallback_68FB50
fallback_68FB50 PROC
push 0FFFFFFFFh
push offset SEH_7A16AB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 7Ch
push ebx
push ebp
mov ebp, ecx
mov ecx, dword ptr [ebp+60h]
mov eax, dword ptr [ecx]
cmp eax, ecx
push esi
push edi
mov dword ptr [esp+14h], 0
mov dword ptr [esp+20h], eax
db 00Fh, 084h, 029h, 005h, 000h, 000h
jmp L68FB90
db 08Bh, 044h, 024h
db 020h, 08Dh, 049h, 000h
L68FB90:
mov ecx, dword ptr [eax+0Ch]
mov esi, dword ptr [eax+8]
dec ecx
mov eax, 66666667h
imul ecx
sar edx, 2
mov eax, edx
shr eax, 1Fh
lea ecx, [edx+eax+1]
mov al, byte ptr [ebp+7Ch]
test al, al
mov dword ptr [esp+38h], esi
mov dword ptr [esp+1Ch], ecx
jz L68FBC1
mov dword ptr [esp+1Ch], 1
L68FBC1:
test esi, esi
jnz L68FBCC
mov byte ptr [0], 2Ah
L68FBCC:
mov al, byte ptr [esi+194h]
test al, al
jnz L68FC03
mov eax, esi
call sub_5696A0
mov eax, dword ptr [esi+198h]
test eax, eax
jnz L68FBFC
mov ecx, dword ptr [esi+90h]
test ecx, ecx
jz L68FBFC
call sub_5694A0
mov dword ptr [esi+198h], eax
L68FBFC:
mov byte ptr [esi+194h], 1
L68FC03:
mov ebx, dword ptr [esi+198h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push 0Fh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aUnitlistShrink
mov dword ptr [esp+54h], ebx
mov byte ptr [ecx+4], 0
call sub_401B20
mov edi, esi
call sub_56D270
mov dword ptr [esp+10h], eax
push 0
xor eax, eax
xor edx, edx
mov ecx, ebx
call sub_5CFBC0
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+34h]
dec eax
push eax
push 0
push 0
mov dword ptr [esp+38h], eax
lea eax, [esp+60h]
push ebx
push eax
call sub_5EF010
movsx ecx, word ptr [eax]
movsx edx, word ptr [eax+2]
movsx ebx, word ptr [eax+4]
movsx edi, word ptr [eax+6]
mov eax, dword ptr [esi+18h]
add esp, 14h
push 11h
add esi, 4
push offset aForesterWerewo
mov dword ptr [esp+64h], ecx
push 0
mov ecx, esi
mov dword ptr [esp+6Ch], edx
call sub_41A1E0
test eax, eax
jnz L68FC9F
sub edi, 28h
L68FC9F:
mov eax, dword ptr [esi+14h]
push 0Dh
push offset aHumanCavalry
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L68FCCD
mov eax, dword ptr [esi+14h]
push 12h
push offset aHumanHeavycava
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L68FCD2
L68FCCD:
add dword ptr [esp+60h], 28h
L68FCD2:
mov eax, dword ptr [esi+14h]
push 12h
push offset aDarklingDarkri
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L68FCF1
add dword ptr [esp+60h], 0Ah
sub edi, 0Ah
L68FCF1:
mov edx, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+1Ch]
sub ebx, edx
inc ebx
dec ecx
mov dword ptr [esp+28h], ecx
imul ecx, ebx
mov eax, 55555556h
imul ecx
mov ecx, dword ptr [ebp+78h]
mov esi, edx
shr esi, 1Fh
add esi, edx
sub edi, dword ptr [esp+60h]
add esi, ebx
add edi, 15h
cmp ecx, 0FFFFFFFFh
mov dword ptr [esp+34h], ebx
jz L68FD81
mov edx, edi
imul edx, dword ptr [esp+10h]
mov dword ptr [esp+24h], edx
mov eax, 51EB851Fh
imul edx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, ecx
jle L68FD81
mov edx, dword ptr [esp+24h]
mov eax, edi
neg eax
mov dword ptr [esp+24h], eax
jmp L68FD60
L68FD55:
mov edx, dword ptr [esp+18h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L68FD60:
dec dword ptr [esp+10h]
add edx, dword ptr [esp+24h]
mov dword ptr [esp+18h], edx
mov eax, 51EB851Fh
imul edx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, ecx
jg L68FD55
L68FD81:
cmp dword ptr [ebp+74h], 0FFFFFFFFh
jz L68FDD3
mov ecx, esi
imul ecx, dword ptr [esp+10h]
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, dword ptr [ebp+74h]
jle L68FDD3
mov eax, esi
neg eax
mov dword ptr [esp+24h], eax
jmp L68FDB2
L68FDAE:
mov eax, dword ptr [esp+24h]
L68FDB2:
mov edx, dword ptr [esp+10h]
add ecx, eax
dec edx
mov dword ptr [esp+10h], edx
mov eax, 51EB851Fh
imul ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, dword ptr [ebp+74h]
jg L68FDAE
L68FDD3:
mov ecx, dword ptr [ebp+84h]
mov edx, dword ptr [ecx]
push 0
push 1
push 0
push 5
push edi
push esi
call dword ptr [edx+0Ch]
imul edi, dword ptr [esp+10h]
imul esi, dword ptr [esp+10h]
mov ecx, dword ptr [ebp+88h]
mov eax, dword ptr [ecx]
mov dword ptr [esp+24h], eax
mov eax, 51EB851Fh
imul edi
push 0
sar edx, 5
push 1
mov eax, edx
shr eax, 1Fh
add eax, edx
push 0
push 5
push eax
mov eax, 51EB851Fh
imul esi
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
push eax
mov eax, dword ptr [esp+3Ch]
call dword ptr [eax+0Ch]
push 34h
call sub_76B750
add esp, 4
mov dword ptr [esp+24h], eax
xor esi, esi
cmp eax, esi
mov dword ptr [esp+94h], esi
jz L68FE60
mov ecx, dword ptr [ebp+84h]
push eax
call sub_6B6620
mov edi, eax
mov dword ptr [esp+18h], edi
jmp L68FE66
L68FE60:
mov dword ptr [esp+18h], esi
mov edi, esi
L68FE66:
mov dword ptr [esp+94h], 0FFFFFFFFh
mov ecx, dword ptr [ebp+84h]
mov edx, dword ptr [ecx]
lea eax, [esp+7Ch]
push eax
call dword ptr [edx+20h]
mov edx, dword ptr [edi]
push offset unk_876E50
lea eax, [esp+80h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
mov eax, dword ptr [esp+28h]
cmp eax, esi
jl L68FF0C
mov ecx, dword ptr [esp+60h]
mov esi, eax
imul esi, ebx
neg ecx
neg ebx
inc eax
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+24h], eax
jmp L68FEC0
L68FEB9:
mov edi, dword ptr [esp+18h]
db 08Dh, 049h, 000h
L68FEC0:
mov ecx, dword ptr [esp+2Ch]
mov ebx, dword ptr [esp+5Ch]
mov eax, 55555556h
imul esi
push ecx
mov eax, edx
shr eax, 1Fh
push 0
add eax, edx
mov edx, dword ptr [esp+58h]
lea ecx, [ebp+8Ch]
push ecx
sub eax, ebx
push edx
push eax
push edi
mov edi, dword ptr [esp+48h]
xor ebx, ebx
call sub_5EF130
mov ecx, dword ptr [esp+40h]
mov eax, dword ptr [esp+3Ch]
add esp, 18h
add esi, ecx
dec eax
mov dword ptr [esp+24h], eax
jnz L68FEB9
mov ebx, dword ptr [esp+34h]
L68FF0C:
mov ecx, ebx
imul ecx, dword ptr [esp+1Ch]
mov eax, 55555556h
imul ecx
mov eax, edx
shr eax, 1Fh
add eax, edx
mov edi, eax
mov eax, 55555556h
imul ebx
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
sub edi, ecx
mov ecx, dword ptr [ebp+88h]
mov edx, dword ptr [ecx]
lea eax, [esp+6Ch]
push eax
add edi, ebx
call dword ptr [edx+20h]
mov cx, word ptr [esp+80h]
mov dx, word ptr [esp+84h]
mov eax, dword ptr [esp+7Ch]
mov esi, dword ptr [esp+88h]
mov word ptr [esp+3Eh], cx
mov word ptr [esp+40h], dx
mov word ptr [esp+46h], cx
mov word ptr [esp+48h], dx
mov edx, dword ptr [ebp+84h]
lea ecx, [esp+44h]
push ecx
push edx
mov dx, word ptr [esp+74h]
sub esp, 8
mov ecx, esp
mov word ptr [ecx], dx
mov dx, word ptr [esp+80h]
mov word ptr [ecx+2], dx
mov dx, word ptr [esp+84h]
mov word ptr [ecx+4], dx
mov dx, word ptr [esp+88h]
mov word ptr [ecx+6], dx
mov ecx, dword ptr [ebp+88h]
mov word ptr [esp+4Ch], ax
mov word ptr [esp+54h], ax
mov dword ptr [esp+44h], esp
lea eax, [esp+4Ch]
push ecx
mov word ptr [esp+56h], si
mov word ptr [esp+5Eh], si
call sub_5C9C20
mov ecx, dword ptr dword_86C708
add esp, 14h
mov edx, offset aIndependentSet
xor esi, esi
call sub_417320
mov ecx, dword ptr [esp+38h]
L68FFF2:
cmp ecx, eax
jz L690002
mov ecx, dword ptr [ecx+90h]
test ecx, ecx
jnz L68FFF2
jmp L690007
L690002:
mov esi, 0FFFFFFFCh
L690007:
movsx ebx, word ptr [ebp+12h]
xor eax, eax
mov ax, word ptr [ebp+16h]
sub ax, word ptr [ebp+12h]
mov ecx, dword ptr [esp+9Ch]
mov edx, dword ptr [ecx]
push 0
push offset unk_876E50
push 0
push 0
push 7D00h
inc eax
movsx eax, ax
add eax, ebx
sub eax, dword ptr [esp+8Ch]
add eax, dword ptr [esp+84h]
lea eax, [eax+esi-1]
movsx esi, word ptr [esp+28h]
push 7D00h
push eax
movsx eax, word ptr [ebp+10h]
add eax, esi
push eax
mov eax, dword ptr [ebp+88h]
push eax
call dword ptr [edx+48h]
mov eax, dword ptr [ebp+70h]
test eax, eax
db 07Eh, 006h
add dword ptr [esp+14h], eax
db 0EBh, 023h
db 00Fh
db 0AFh, 07Ch
db 024h, 010h
db 0B8h, 01Fh, 085h, 0EBh, 051h, 0F7h, 0EFh, 08Bh, 044h, 024h, 014h, 0C1h, 0FAh, 005h, 08Bh, 0CAh
db 0C1h, 0E9h, 01Fh, 003h, 0CAh, 003h, 04Dh, 06Ch, 003h, 0C1h, 089h, 044h, 024h, 014h, 08Bh, 04Ch
db 024h, 018h, 08Bh, 011h, 06Ah, 001h, 0FFh, 052h, 008h, 08Bh, 044h, 024h, 020h, 08Bh, 000h, 03Bh
db 045h, 060h, 089h, 044h, 024h, 020h, 00Fh, 085h, 0D9h, 0FAh, 0FFh, 0FFh, 08Bh, 08Ch, 024h, 08Ch
db 000h, 000h, 000h, 05Fh, 05Eh, 05Dh, 064h, 089h, 00Dh, 000h, 000h, 000h, 000h, 05Bh, 081h, 0C4h
db 088h, 000h, 000h, 000h, 0C2h, 008h, 000h, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 08Bh, 054h, 024h, 004h
db 083h, 0CAh, 001h, 089h, 054h, 024h, 004h, 0E9h, 0E0h, 0EFh, 000h, 000h
fallback_68FB50 ENDP

END
