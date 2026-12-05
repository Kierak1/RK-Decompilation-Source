; Raw MASM transcription for 0x6D7120 (gap_6D7120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_404090:PROC
EXTERN sub_4040C0:PROC
EXTERN sub_69ED90:PROC
EXTERN sub_69F340:PROC
EXTERN sub_6CEA20:PROC
EXTERN sub_6CEFB0:PROC
EXTERN sub_6CF200:PROC
EXTERN sub_6D0FA0:PROC
EXTERN sub_6D1190:PROC
EXTERN sub_6D14E0:PROC
EXTERN sub_6D2D00:PROC
EXTERN sub_6D4FF0:PROC
EXTERN sub_6D5C10:PROC
EXTERN sub_6D5D80:PROC
EXTERN sub_6D60D0:PROC
EXTERN sub_6D6430:PROC
EXTERN sub_6D6490:PROC
EXTERN sub_6D6870:PROC
EXTERN sub_6DACC0:PROC
EXTERN sub_6DAE00:PROC
EXTERN sub_6DC570:PROC
EXTERN sub_6DC7F0:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76FEDC:PROC
EXTERN unk_400000:DWORD
EXTERN unk_6D4760:DWORD
EXTERN unk_6D4990:DWORD
EXTERN unk_7A166A:DWORD

.code

PUBLIC fallback_6D7120
fallback_6D7120 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset unk_7A166A
push eax
mov dword ptr fs:[0], esp
sub esp, 28Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+2ACh]
mov eax, dword ptr [edi]
xor ebx, ebx
cmp eax, ebx
jne L6D718E
push 2D0h
call sub_76B750
mov edx, eax
add esp, 4h
mov dword ptr [esp+14h], edx
cmp edx, ebx
mov dword ptr [esp+2A4h], ebx
je L6D717F
mov ecx, dword ptr [esp+2B0h]
mov eax, 1h
call sub_6CF200
jmp L6D7181
L6D717F:
xor eax, eax
L6D7181:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [edi], eax
L6D718E:
mov esi, dword ptr [esp+2B4h]
mov eax, dword ptr [esp+2B0h]
mov ebp, dword ptr [edi]
push esi
push eax
push edi
call sub_6D6870
add esp, 0Ch
mov al, 0FFh
lea ecx, [esp+9Ch]
push ecx
mov byte ptr [esp+4Eh], al
mov byte ptr [esp+4Dh], al
mov byte ptr [esp+4Ch], al
push 7DFE98h
mov eax, 200h
mov ecx, esi
mov byte ptr [esp+4Eh], bl
mov byte ptr [esp+4Dh], bl
mov byte ptr [esp+4Ch], bl
mov byte ptr [esp+4Fh], bl
mov byte ptr [esp+53h], bl
mov byte ptr [esp+4Ah], bl
mov byte ptr [esp+49h], bl
mov byte ptr [esp+48h], bl
mov byte ptr [esp+4Bh], bl
call sub_6D5C10
test eax, eax
jne L6D7208
lea edi, [esp+54h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D7208:
lea edx, [esp+9Ch]
push edx
push 7D7C28h
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D7235
lea edi, [esp+44h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D7235:
lea eax, [esp+9Ch]
push eax
push 7DFE8Ch
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D7262
lea edi, [esp+48h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D7262:
lea ecx, [esp+9Ch]
push ecx
push 7DFE80h
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D728F
lea edi, [esp+40h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D728F:
mov eax, dword ptr [esp+54h]
lea edx, [esp+9Ch]
push edx
mov dword ptr [esp+54h], eax
mov dword ptr [esp+50h], eax
push 7DFE74h
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D72C8
lea edi, [esp+4Ch]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D72C8:
lea eax, [esp+9Ch]
push eax
push 7DFE68h
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D72F5
lea edi, [esp+50h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D72F5:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+50h]
lea eax, [esp+9Ch]
push eax
mov dword ptr [esp+5Ch], ecx
push 7DFE5Ch
mov eax, 200h
mov ecx, esi
mov dword ptr [esp+64h], edx
call sub_6D5C10
test eax, eax
jne L6D7332
lea edi, [esp+58h]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D7332:
lea ecx, [esp+9Ch]
push ecx
push 7DFE50h
mov eax, 200h
mov ecx, esi
call sub_6D5C10
test eax, eax
jne L6D735F
lea edi, [esp+5Ch]
lea eax, [esp+9Ch]
call sub_6D60D0
L6D735F:
push 0Dh
lea edi, [ebp+88h]
push esi
mov esi, edi
mov ecx, 7D7C78h
call sub_6D6430
mov eax, dword ptr [edi]
add esp, 8h
cmp eax, ebx
jne L6D73F3
mov eax, dword ptr [903B90h]
cmp eax, ebx
jne L6D73A7
push 40A8h
call sub_76B750
add esp, 4h
cmp eax, ebx
je L6D73A0
mov edx, eax
call sub_403F50
jmp L6D73A2
L6D73A0:
xor eax, eax
L6D73A2:
mov dword ptr [903B90h], eax
L6D73A7:
cmp byte ptr [eax+40A3h], bl
je L6D73D5
push 7B7EDCh
call sub_4040C0
call sub_404060
add esp, 4h
push 7DFE40h
L6D73C6:
call sub_4040C0
mov edi, eax
call sub_404090
add esp, 4h
L6D73D5:
mov eax, dword ptr [80A880h]
L6D73DA:
mov ecx, dword ptr [esp+29Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 298h
ret
L6D73F3:
mov eax, dword ptr [esp+2B4h]
lea edx, [esp+30h]
push edx
lea esi, [ebp+90h]
push eax
mov eax, esi
mov ecx, 7DFE34h
call sub_6D6490
mov eax, dword ptr [esi]
add esp, 8h
cmp eax, ebx
jne L6D7441
call sub_4040C0
cmp byte ptr [eax+40A3h], bl
je L6D73D5
push 7B7EDCh
call sub_4040C0
call sub_404060
add esp, 4h
push 7DFE1Ch
jmp L6D73C6
L6D7441:
push 74h
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov eax, 1h
mov dword ptr [esp+2A4h], eax
je L6D7476
mov ecx, dword ptr [esp+2B0h]
push ebp
call sub_6D4FF0
mov esi, eax
mov dword ptr [esp+18h], esi
jmp L6D747C
L6D7476:
mov dword ptr [esp+18h], ebx
mov esi, ebx
L6D747C:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+0ACh], esi
mov edi, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 3h
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov edx, dword ptr [esi]
push ebx
push ebx
lea edi, [ebp+10h]
push edi
mov ecx, esi
call dword ptr [edx+8h]
mov ecx, dword ptr [ebp+88h]
mov eax, dword ptr [ecx]
lea edx, [esp+64h]
push edx
call dword ptr [eax+1Ch]
fld dword ptr [eax]
call sub_76FEDC
mov ecx, dword ptr [ebp+90h]
mov ecx, dword ptr [ecx+0Ch]
cmp ecx, eax
jle L6D74D1
mov eax, ecx
L6D74D1:
mov edx, dword ptr [edi]
mov ecx, dword ptr [edi+4h]
add eax, 4h
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+38h], edx
mov edx, dword ptr [esp+3Ah]
mov dword ptr [esp+60h], eax
lea eax, [eax+edx-1h]
push 90h
mov word ptr [esp+42h], ax
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov dword ptr [esp+2A4h], 2h
db 00Fh, 084h, 0ACh, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi+4h], 7CB514h
push 32h
xor eax, eax
lea edx, [esp+3Ch]
mov dword ptr [esi+8Ch], 7B7CD4h
call sub_69ED90
mov ecx, dword ptr [esi+4h]
mov dword ptr [esi], 7DF750h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+esi+4h], 7DF748h
mov eax, dword ptr [esi+4h]
mov eax, dword ptr [eax+4h]
lea ecx, [eax-5Ch]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+10h]
mov eax, dword ptr [esi+14h]
mov dword ptr [esi+4Ch], edx
mov edx, dword ptr [esi+4h]
mov dword ptr [esi+34h], 8h
mov dword ptr [esi+38h], ebx
mov dword ptr [esi+3Ch], ebx
mov dword ptr [esi+50h], eax
mov word ptr [esi+40h], bx
mov word ptr [esi+42h], bx
mov ecx, 1h
mov word ptr [esi+44h], cx
mov word ptr [esi+46h], bx
mov word ptr [esi+48h], bx
mov word ptr [esi+4Ah], cx
mov dword ptr [esi+54h], ebx
mov dword ptr [esi+58h], ebx
mov dword ptr [esi], 7DF7E0h
mov eax, dword ptr [edx+4h]
mov dword ptr [eax+esi+4h], 7DF7D8h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea edx, [eax-88h]
mov dword ptr [eax+esi], edx
mov byte ptr [esi+5Eh], bl
mov byte ptr [esi+5Dh], bl
mov byte ptr [esi+5Ch], bl
jmp L6D75CB
L6D75C4:
xor esi, esi
mov ecx, 1h
L6D75CB:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+7Ch], esi
mov word ptr [esi+40h], bx
mov eax, dword ptr [ebp+7Ch]
mov word ptr [eax+42h], cx
mov ecx, dword ptr [ebp+7Ch]
lea edx, [esp+5Ch]
push edx
mov word ptr [ecx+44h], bx
mov esi, dword ptr [ebp+7Ch]
lea eax, [esp+5Ch]
push eax
lea ecx, [esp+58h]
push ecx
lea edx, [esp+58h]
push edx
lea eax, [esp+64h]
call sub_6D14E0
mov ecx, dword ptr [ebp+88h]
mov eax, dword ptr [ecx]
lea edx, [esp+64h]
push edx
call dword ptr [eax+1Ch]
fld dword ptr [eax]
call sub_76FEDC
mov esi, dword ptr [esp+60h]
mov ecx, esi
sub ecx, eax
mov eax, ecx
cdq
sub eax, edx
mov edx, dword ptr [ebp+90h]
mov edx, dword ptr [edx+8h]
add word ptr [esp+38h], 3h
mov ecx, eax
mov eax, 55555556h
imul edx
mov eax, edx
shr eax, 1Fh
add edx, eax
sar ecx, 1h
add word ptr [esp+3Ah], cx
sub word ptr [esp+3Eh], cx
mov eax, 0FFFFFFFDh
sub eax, edx
add word ptr [esp+3Ch], ax
push 158h
call sub_76B750
add esp, 4h
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov dword ptr [esp+2A4h], 3h
je L6D76A8
mov ecx, dword ptr [ebp+34h]
push ecx
mov ecx, dword ptr [esp+1Ch]
push 33h
lea edx, [esp+40h]
push edx
push ecx
push eax
mov ecx, 1h
mov edx, 2h
call sub_6DC570
jmp L6D76AA
L6D76A8:
xor eax, eax
L6D76AA:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+64h], eax
mov word ptr [eax+40h], bx
mov edx, dword ptr [ebp+64h]
mov word ptr [edx+42h], 1h
mov eax, dword ptr [ebp+64h]
mov word ptr [eax+44h], bx
db 08Bh, 055h, 000h
mov ecx, ebp
call dword ptr [edx+0Ch]
test eax, offset unk_400000
je L6D76FE
mov ecx, dword ptr [ebp+64h]
mov eax, dword ptr [ecx]
push 1h
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+18h], eax
call dword ptr [eax+0Ch]
mov ecx, dword ptr [esp+3Ch]
db 00Dh, 000h, 000h, 058h, 000h
push eax
mov eax, dword ptr [esp+1Ch]
call dword ptr [eax+10h]
L6D76FE:
mov ecx, dword ptr [ebp+64h]
push 800h
push ebx
push ecx
mov ecx, dword ptr [ebp+88h]
lea eax, [ebp+0C6h]
mov edx, 100h
call sub_6DC7F0
mov eax, dword ptr [ebp+64h]
mov ecx, dword ptr [esp+48h]
mov edx, dword ptr [esp+44h]
mov dword ptr [eax+0D4h], ecx
mov ecx, dword ptr [eax+28h]
mov dword ptr [eax+0D0h], edx
mov edx, dword ptr [esp+40h]
mov dword ptr [eax+0D8h], edx
or ecx, 10h
mov dword ptr [eax+28h], ecx
mov ecx, dword ptr [edi+4h]
mov eax, dword ptr [edi]
mov dword ptr [esp+28h], eax
mov dword ptr [esp+2Ch], ecx
mov ecx, dword ptr [ebp+90h]
mov edx, dword ptr [ecx+8h]
mov eax, 55555556h
imul edx
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dx, word ptr [ebp+14h]
sub dx, ax
mov word ptr [esp+28h], dx
mov edx, dword ptr [ecx+0Ch]
movsx ecx, word ptr [ecx+0Ch]
mov eax, esi
sub eax, edx
cdq
sub eax, edx
mov edx, eax
mov eax, dword ptr [esp+28h]
sar edx, 1h
shr eax, 10h
add ax, dx
add cx, ax
push 8Ch
mov word ptr [esp+2Eh], ax
dec ecx
mov word ptr [esp+32h], cx
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov dword ptr [esp+2A4h], 4h
je L6D77E8
mov edx, dword ptr [ebp+34h]
mov ecx, dword ptr [esp+18h]
push edx
lea eax, [esp+2Ch]
push eax
push ecx
mov eax, 1h
mov ecx, 2h
mov edx, 3h
call sub_6CEA20
jmp L6D77EA
L6D77E8:
xor eax, eax
L6D77EA:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov ecx, dword ptr [esp+32h]
mov dword ptr [ebp+6Ch], eax
mov word ptr [eax+40h], 1h
mov edx, dword ptr [ebp+6Ch]
mov word ptr [edx+42h], bx
mov eax, dword ptr [ebp+6Ch]
mov edx, dword ptr [esp+30h]
mov word ptr [eax+44h], bx
mov ebx, dword ptr [ebp+90h]
mov esi, dword ptr [ebp+6Ch]
push 1h
push 7DFE14h
call sub_6CEFB0
mov ecx, dword ptr [edi]
mov ax, word ptr [esp+60h]
mov edx, dword ptr [edi+4h]
mov esi, ecx
shr esi, 10h
add si, ax
mov dword ptr [esp+28h], ecx
push 90h
mov dword ptr [esp+30h], edx
mov word ptr [esp+2Eh], si
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
xor ebx, ebx
cmp esi, ebx
mov dword ptr [esp+2A4h], 5h
db 00Fh, 084h, 0AFh, 000h, 000h, 000h
mov ecx, dword ptr [esp+18h]
mov dword ptr [esi+4h], 7CB514h
push 132h
xor eax, eax
lea edx, [esp+2Ch]
mov dword ptr [esi+8Ch], 7B7CD4h
call sub_69ED90
mov ecx, dword ptr [esi+4h]
mov dword ptr [esi], 7DF750h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+esi+4h], 7DF748h
mov eax, dword ptr [esi+4h]
mov eax, dword ptr [eax+4h]
lea ecx, [eax-5Ch]
mov dword ptr [eax+esi], ecx
mov edx, dword ptr [esi+10h]
mov eax, dword ptr [esi+14h]
mov dword ptr [esi+4Ch], edx
mov edx, dword ptr [esi+4h]
mov dword ptr [esi+34h], 7h
mov dword ptr [esi+38h], ebx
mov dword ptr [esi+3Ch], ebx
mov dword ptr [esi+50h], eax
mov word ptr [esi+40h], bx
mov word ptr [esi+42h], bx
mov ecx, 1h
mov word ptr [esi+44h], cx
mov word ptr [esi+46h], bx
mov word ptr [esi+48h], bx
mov word ptr [esi+4Ah], cx
mov dword ptr [esi+54h], ebx
mov dword ptr [esi+58h], ebx
mov dword ptr [esi], 7DF7E0h
mov eax, dword ptr [edx+4h]
mov dword ptr [eax+esi+4h], 7DF7D8h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea edx, [eax-88h]
mov dword ptr [eax+esi], edx
mov byte ptr [esi+5Eh], bl
mov byte ptr [esi+5Dh], bl
mov byte ptr [esi+5Ch], bl
jmp L6D7926
L6D791F:
xor esi, esi
mov ecx, 1h
L6D7926:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+80h], esi
mov word ptr [esi+40h], bx
mov eax, dword ptr [ebp+80h]
mov word ptr [eax+42h], cx
mov ecx, dword ptr [ebp+80h]
lea edx, [esp+5Ch]
push edx
mov word ptr [ecx+44h], bx
mov esi, dword ptr [ebp+80h]
lea eax, [esp+5Ch]
push eax
lea ecx, [esp+58h]
push ecx
lea edx, [esp+58h]
push edx
lea eax, [esp+64h]
call sub_6D14E0
push 148h
call sub_76B750
add esp, 4h
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov dword ptr [esp+2A4h], 6h
je L6D79E7
mov ecx, dword ptr [ebp+88h]
mov eax, dword ptr [ecx]
xor esi, esi
mov si, word ptr [edi+4h]
sub si, word ptr [edi]
lea edx, [esp+64h]
push edx
inc esi
call dword ptr [eax+1Ch]
fld dword ptr [eax]
fadd dword ptr [7E4244h]
call sub_76FEDC
mov edx, dword ptr [esp+18h]
lea ecx, [esp+28h]
push eax
mov eax, dword ptr [ebp+34h]
push eax
mov eax, dword ptr [esp+1Ch]
push 1h
push 22B0033h
push ecx
push edx
push eax
mov eax, 1h
mov ecx, esi
mov edx, 3h
call sub_6D2D00
jmp L6D79E9
L6D79E7:
xor eax, eax
L6D79E9:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+68h], eax
mov dword ptr [eax+134h], offset unk_6D4760
mov ecx, dword ptr [ebp+68h]
mov dword ptr [ecx+138h], offset unk_6D4990
mov edx, dword ptr [ebp+68h]
mov eax, dword ptr [ebp+88h]
mov dword ptr [edx+0ACh], eax
mov ecx, dword ptr [ebp+68h]
mov word ptr [ecx+0A6h], bx
mov edx, dword ptr [ebp+68h]
mov word ptr [edx+40h], bx
mov eax, dword ptr [ebp+68h]
mov word ptr [eax+42h], 1h
mov ecx, dword ptr [ebp+68h]
mov word ptr [ecx+44h], bx
mov edx, dword ptr [ebp+68h]
mov eax, dword ptr [esp+44h]
mov dword ptr [edx+0B4h], eax
mov ecx, dword ptr [ebp+68h]
mov byte ptr [ecx+0F7h], 1h
mov edx, dword ptr [ebp+68h]
mov eax, dword ptr [esp+48h]
mov dword ptr [edx+0C4h], eax
mov ecx, dword ptr [ebp+68h]
mov edx, dword ptr [esp+40h]
mov dword ptr [ecx+104h], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+0B4h]
mov dword ptr [eax+0B8h], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+0B8h]
mov dword ptr [eax+0BCh], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+0BCh]
mov dword ptr [eax+0C0h], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+0F4h]
mov dword ptr [eax+0F8h], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+0F8h]
mov dword ptr [eax+0FCh], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+0FCh]
mov dword ptr [eax+100h], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+0C4h]
mov dword ptr [eax+0C8h], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+0C8h]
mov dword ptr [eax+0CCh], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+0CCh]
mov dword ptr [eax+0D0h], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+104h]
mov dword ptr [eax+108h], edx
mov eax, dword ptr [ebp+68h]
mov ecx, dword ptr [eax+108h]
mov dword ptr [eax+10Ch], ecx
mov eax, dword ptr [ebp+68h]
mov edx, dword ptr [eax+10Ch]
mov ecx, dword ptr [esp+2B4h]
mov dword ptr [eax+110h], edx
lea eax, [esp+30h]
push eax
push ecx
lea eax, [esp+18h]
mov ecx, 7DFE04h
call sub_6D6490
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [ecx+8h]
mov eax, 55555556h
imul edx
mov eax, dword ptr [esp+34h]
mov edi, edx
shr edi, 1Fh
add edi, edx
mov edx, dword ptr [esp+30h]
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], eax
mov cx, word ptr [ecx+0Ch]
sub eax, edi
mov word ptr [esp+24h], ax
mov eax, dword ptr [esp+24h]
shr eax, 10h
inc ax
add cx, ax
push 8Ch
mov word ptr [esp+2Ah], ax
mov word ptr [esp+2Eh], cx
call sub_76B750
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov dword ptr [esp+2A4h], 7h
je L6D7BC8
mov eax, dword ptr [esp+18h]
push 3h
lea edx, [esp+20h]
push edx
push eax
mov eax, 1h
mov ecx, 4h
mov edx, 2h
call sub_6CEA20
jmp L6D7BCA
L6D7BC8:
xor eax, eax
L6D7BCA:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+70h], eax
mov word ptr [eax+40h], 1h
mov ecx, dword ptr [ebp+70h]
mov word ptr [ecx+42h], bx
mov edx, dword ptr [ebp+70h]
mov ecx, dword ptr [esp+32h]
mov word ptr [edx+44h], bx
mov edx, dword ptr [esp+30h]
mov ebx, dword ptr [esp+10h]
mov esi, dword ptr [ebp+70h]
push 1h
push 7DFE14h
call sub_6CEFB0
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+2B4h]
lea ecx, [esp+30h]
push ecx
mov dword ptr [ebp+94h], eax
push edx
lea eax, [esp+18h]
mov ecx, 7DFDF4h
call sub_6D6490
mov ecx, dword ptr [esp+18h]
xor ebx, ebx
add esp, 8h
cmp ecx, ebx
jne L6D7C66
call sub_4040C0
cmp byte ptr [eax+40A3h], bl
db 00Fh, 084h, 08Bh, 0F7h, 0FFh, 0FFh
push 7B7EDCh
call sub_4040C0
call sub_404060
add esp, 4h
push 7DFDD8h
db 0E9h, 060h, 0F7h, 0FFh, 0FFh
L6D7C66:
mov eax, dword ptr [esp+28h]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esp+20h], eax
sub eax, edi
mov word ptr [esp+1Ch], ax
mov eax, dword ptr [esp+20h]
shr eax, 10h
xor edx, edx
mov dx, ax
sub dx, word ptr [ecx+0Ch]
push 8Ch
dec edx
dec ax
mov word ptr [esp+22h], dx
mov word ptr [esp+26h], ax
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov dword ptr [esp+2A4h], 8h
je L6D7CDE
mov ecx, dword ptr [esp+18h]
push 3h
lea eax, [esp+20h]
push eax
push ecx
mov eax, 1h
mov ecx, 5h
mov edx, 2h
call sub_6CEA20
jmp L6D7CE0
L6D7CDE:
xor eax, eax
L6D7CE0:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov ecx, dword ptr [esp+32h]
mov dword ptr [ebp+74h], eax
mov word ptr [eax+40h], 1h
mov edx, dword ptr [ebp+74h]
mov word ptr [edx+42h], bx
mov eax, dword ptr [ebp+74h]
mov edx, dword ptr [esp+30h]
mov word ptr [eax+44h], bx
mov ebx, dword ptr [esp+10h]
mov esi, dword ptr [ebp+74h]
push 1h
push 7DFE14h
call sub_6CEFB0
mov ecx, dword ptr [esp+10h]
mov ebx, dword ptr [esp+2B4h]
lea edx, [esp+30h]
push edx
mov dword ptr [ebp+98h], ecx
push ebx
lea eax, [esp+18h]
mov ecx, 7DFDCCh
call sub_6D6490
lea eax, [esp+40h]
push eax
push ebx
mov ecx, 7DFDC4h
call sub_6D5D80
lea ecx, [esp+24h]
push ecx
push ebx
mov ecx, 7DFDBCh
call sub_6D5D80
mov ecx, dword ptr [esp+28h]
add esp, 18h
test ecx, ecx
jne L6D7D9C
call sub_4040C0
mov cl, byte ptr [eax+40A3h]
test cl, cl
db 00Fh, 084h, 055h, 0F6h, 0FFh, 0FFh
push 7B7EDCh
call sub_4040C0
call sub_404060
add esp, 4h
push 7DFDA4h
db 0E9h, 02Ah, 0F6h, 0FFh, 0FFh
L6D7D9C:
movsx ecx, word ptr [ecx+8h]
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+28h]
mov dword ptr [esp+20h], eax
sub eax, edi
add cx, ax
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [ebp+70h]
mov word ptr [esp+1Ch], ax
mov ax, word ptr [edx+16h]
push 94h
dec ecx
mov word ptr [esp+24h], cx
mov ecx, dword ptr [ebp+74h]
mov dx, word ptr [ecx+12h]
inc ax
dec dx
mov word ptr [esp+22h], ax
mov word ptr [esp+26h], dx
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+54h], esi
test esi, esi
mov ecx, 9h
mov dword ptr [esp+2A4h], ecx
je L6D7E1C
mov edx, dword ptr [esp+18h]
push 0h
lea eax, [esp+20h]
push eax
push edx
mov eax, 1h
mov edx, 2h
call sub_6D0FA0
jmp L6D7E1E
L6D7E1C:
xor eax, eax
L6D7E1E:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov dword ptr [ebp+0B0h], eax
mov word ptr [eax+40h], 1h
mov eax, dword ptr [ebp+0B0h]
xor ecx, ecx
mov word ptr [eax+42h], cx
mov edx, dword ptr [ebp+0B0h]
mov eax, dword ptr [esp+14h]
mov word ptr [edx+44h], cx
mov edx, dword ptr [esp+38h]
mov esi, dword ptr [ebp+0B0h]
push eax
mov eax, dword ptr [esp+14h]
push edx
xor edx, edx
mov dx, word ptr [eax+8h]
dec dx
push edx
mov edx, dword ptr [esp+3Ch]
push ecx
mov ecx, dword ptr [esp+42h]
push eax
mov eax, 1h
call sub_6D1190
mov eax, dword ptr [esp+10h]
lea ecx, [esp+30h]
push ecx
mov dword ptr [ebp+0A0h], eax
push ebx
lea eax, [esp+18h]
mov ecx, 7DFD98h
call sub_6D6490
mov eax, dword ptr [esp+18h]
xor ebx, ebx
add esp, 8h
cmp eax, ebx
jne L6D7ED6
call sub_4040C0
mov cl, byte ptr [eax+40A3h]
test cl, cl
db 00Fh, 084h, 01Bh, 0F5h, 0FFh, 0FFh
push 7B7EDCh
call sub_4040C0
call sub_404060
add esp, 4h
push 7DFD80h
db 0E9h, 0F0h, 0F4h, 0FFh, 0FFh
L6D7ED6:
mov eax, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+28h]
mov dword ptr [esp+20h], eax
sub eax, edi
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [ebp+74h]
mov word ptr [esp+1Ch], ax
mov eax, dword ptr [ebp+70h]
mov cx, word ptr [eax+16h]
mov ax, word ptr [edx+12h]
push 0B0h
mov word ptr [esp+22h], cx
mov word ptr [esp+26h], ax
call sub_76B750
mov esi, eax
add esp, 4h
mov dword ptr [esp+14h], esi
cmp esi, ebx
mov dword ptr [esp+2A4h], 0Ah
je L6D7F49
mov edx, dword ptr [esp+18h]
push 1h
lea ecx, [esp+20h]
push ecx
push edx
mov ecx, 1h
mov edx, 3h
mov eax, 190002h
call sub_6DACC0
jmp L6D7F4B
L6D7F49:
xor eax, eax
L6D7F4B:
mov dword ptr [esp+2A4h], 0FFFFFFFFh
mov edx, dword ptr [esp+32h]
mov dword ptr [ebp+84h], eax
mov word ptr [eax+40h], 1h
mov eax, dword ptr [ebp+84h]
mov word ptr [eax+42h], bx
mov ecx, dword ptr [ebp+84h]
mov eax, dword ptr [esp+30h]
mov word ptr [ecx+44h], bx
mov ecx, dword ptr [esp+10h]
mov esi, dword ptr [ebp+84h]
push edx
mov edx, dword ptr [ebp+74h]
push eax
mov eax, dword ptr [ebp+70h]
mov eax, dword ptr [eax+34h]
push ecx
mov ecx, dword ptr [edx+34h]
mov ebx, 7DFE14h
call sub_6DAE00
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ebp+0B0h]
mov eax, dword ptr [ebp+84h]
mov dword ptr [ebp+9Ch], ecx
mov ecx, dword ptr [edx+34h]
mov dword ptr [eax+80h], ecx
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2B0h]
push 1h
call sub_69F340
xor edx, edx
mov dx, word ptr [ebp+16h]
sub dx, word ptr [ebp+12h]
xor ecx, ecx
mov cx, word ptr [ebp+12h]
add cx, word ptr [esp+60h]
inc edx
movsx eax, dx
mov dword ptr [ebp+0BCh], eax
mov eax, dword ptr [ebp+80h]
dec ecx
test eax, eax
mov word ptr [ebp+16h], cx
db 00Fh, 084h, 0D1h, 0F3h, 0FFh, 0FFh
mov eax, dword ptr [ebp+68h]
test eax, eax
db 00Fh, 084h, 0C6h, 0F3h, 0FFh, 0FFh
mov eax, dword ptr [ebp+64h]
test eax, eax
db 00Fh, 084h, 0BBh, 0F3h, 0FFh, 0FFh
mov eax, dword ptr [ebp+6Ch]
test eax, eax
db 00Fh, 084h, 0B0h, 0F3h, 0FFh, 0FFh
xor eax, eax
db 0E9h, 0AEh, 0F3h, 0FFh, 0FFh
fallback_6D7120 ENDP

END
