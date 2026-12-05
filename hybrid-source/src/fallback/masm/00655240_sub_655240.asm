; Fallback MASM transcription for 0x00655240 (sub_655240).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C586:DWORD
EXTERN __ftol2:PROC
EXTERN _atol:PROC
EXTERN aBlue_1:BYTE
EXTERN aCenter_0:BYTE
EXTERN aColor:BYTE
EXTERN aGray:BYTE
EXTERN aGreen_1:BYTE
EXTERN aImage:BYTE
EXTERN aImagetransp:BYTE
EXTERN aRed_1:BYTE
EXTERN aShadowcolor:BYTE
EXTERN aWhite_0:BYTE
EXTERN aYellow:BYTE
EXTERN j__free:PROC
EXTERN off_7C2BD8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_655110:PROC
EXTERN sub_6551A0:PROC
EXTERN sub_69B1F0:PROC

.code

PUBLIC fallback_655240
fallback_655240 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79C586
push eax
mov dword ptr fs:[0], esp
sub esp, 1ACh
push ebx
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+5Ch]
xor ebx, ebx
cmp eax, ebx
jz L655B2D
mov ecx, dword ptr [ebp+74h]
cmp ecx, ebx
jz L655B2D
mov eax, dword ptr [ebp+78h]
sub eax, ecx
sar eax, 2
cmp eax, ebx
jz L655B2D
mov ecx, dword ptr [ebp+94h]
mov eax, dword ptr [ecx]
push esi
lea edx, [esp+80h]
push edx
call dword ptr [eax+1Ch]
fld dword ptr [eax]
call __ftol2
mov dword ptr [esp+60h], eax
xor eax, eax
mov ax, word ptr [ebp+14h]
sub ax, word ptr [ebp+10h]
mov esi, dword ptr [ebp+5Ch]
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+13h], 1
inc eax
movsx ecx, ax
or eax, 0FFFFFFFFh
mov dword ptr [esp+1Ch], eax
mov dword ptr [esp+54h], eax
mov eax, dword ptr [ebp+74h]
mov edx, dword ptr [eax]
mov eax, dword ptr [ebp+28h]
and eax, 3000000h
mov dword ptr [esp+5Ch], ecx
xor ecx, ecx
cmp eax, 3000000h
setz al
test al, al
mov dword ptr [esp+2Ch], edx
mov byte ptr [esp+1Bh], al
jz L655307
mov eax, dword ptr [ebp+84h]
mov ecx, dword ptr [eax]
mov dword ptr [esp+14h], ecx
mov ecx, 1
L655307:
mov dx, word ptr [esi]
cmp dx, bx
jz L655B2C
lea eax, 0[ecx*4]
mov dword ptr [esp+58h], 4
mov dword ptr [esp+28h], eax
push edi
jmp L655330
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L655330:
cmp dx, 3Ch
jnz L65598F
lea ecx, [esp+10h]
push ecx
push 80h
lea edx, [esp+0C4h]
add esi, 2
push edx
push esi
mov dword ptr [esp+20h], esi
call sub_655110
add esp, 10h
mov edi, offset aImage
lea esi, [esp+0BCh]
mov ecx, 6
xor eax, eax
repe cmpsb
jnz L655494
mov ecx, dword ptr [esp+10h]
lea edx, [esp+10h]
push edx
lea eax, [esp+0C0h]
add ecx, 2
push 80h
push eax
mov dword ptr [esp+1Ch], ecx
call sub_6551A0
add esp, 0Ch
lea edx, [esp+13Ch]
L6553A3:
mov cl, byte ptr [eax]
inc eax
mov byte ptr [edx], cl
inc edx
test cl, cl
jnz L6553A3
mov edi, 0Fh
lea eax, [esp+13Ch]
mov dword ptr [esp+80h], edi
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], cl
lea edx, [eax+1]
jmp L6553D0
db 08Dh, 049h, 000h
L6553D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6553D0
sub eax, edx
push eax
lea ecx, [esp+140h]
push ecx
lea ecx, [esp+70h]
call sub_401B20
lea edx, [ebp+64h]
push edx
lea ecx, [esp+6Ch]
mov dword ptr [esp+1C8h], ebx
call sub_51E7F0
mov esi, dword ptr [eax]
mov dword ptr [esp+1C4h], 0FFFFFFFFh
cmp dword ptr [esp+80h], 10h
jb L655423
mov eax, dword ptr [esp+6Ch]
push eax
call j__free
add esp, 4
L655423:
cmp esi, ebx
mov dword ptr [esp+80h], edi
mov dword ptr [esp+7Ch], ebx
mov byte ptr [esp+6Ch], 0
jz L655494
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx]
call dword ptr [edx+28h]
mov ecx, dword ptr [esp+30h]
mov edi, dword ptr [esp+28h]
mov ebx, dword ptr [esp+18h]
sub ecx, eax
movsx eax, word ptr [ebp+12h]
push 0
shr ecx, 1
push 0FFFFFFFFh
add ecx, edi
add eax, ecx
movsx ecx, word ptr [ebp+10h]
push 0
push 0
push 7D00h
add ecx, ebx
mov ebx, dword ptr [esp+1E0h]
mov edx, dword ptr [ebx]
movsx eax, ax
push 7D00h
movsx ecx, cx
push eax
mov eax, dword ptr [esi]
push ecx
push eax
mov ecx, ebx
call dword ptr [edx+48h]
mov ecx, dword ptr [esi]
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
add dword ptr [esp+18h], eax
jmp L65549B
L655494:
mov ebx, dword ptr [esp+1CCh]
L65549B:
mov edi, offset aImagetransp
lea esi, [esp+0BCh]
mov ecx, 0Ch
xor eax, eax
repe cmpsb
jnz L655601
mov ecx, dword ptr [esp+10h]
lea edx, [esp+10h]
push edx
lea eax, [esp+0C0h]
add ecx, 2
push 80h
push eax
mov dword ptr [esp+1Ch], ecx
call sub_6551A0
add esp, 0Ch
lea edx, [esp+13Ch]
L6554E2:
mov cl, byte ptr [eax]
inc eax
mov byte ptr [edx], cl
inc edx
test cl, cl
jnz L6554E2
xor esi, esi
lea eax, [esp+13Ch]
mov dword ptr [esp+9Ch], 0Fh
mov dword ptr [esp+98h], esi
mov byte ptr [esp+88h], 0
lea edx, [eax+1]
L655512:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L655512
sub eax, edx
push eax
lea ecx, [esp+140h]
push ecx
lea ecx, [esp+8Ch]
call sub_401B20
lea edx, [ebp+64h]
push edx
lea ecx, [esp+88h]
mov dword ptr [esp+1C8h], 1
call sub_51E7F0
mov edi, dword ptr [eax]
mov dword ptr [esp+1C4h], 0FFFFFFFFh
cmp dword ptr [esp+9Ch], 10h
jb L655572
mov eax, dword ptr [esp+88h]
push eax
call j__free
add esp, 4
L655572:
cmp edi, esi
mov dword ptr [esp+9Ch], 0Fh
mov dword ptr [esp+98h], esi
mov byte ptr [esp+88h], 0
jz L655601
mov esi, dword ptr [edi]
test esi, esi
jz L655601
mov edx, dword ptr [esi]
push 0
push 0
mov ecx, esi
call dword ptr [edx+14h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+28h]
mov ecx, dword ptr [esp+30h]
mov esi, dword ptr [esp+28h]
sub ecx, eax
movsx eax, word ptr [ebp+12h]
mov edx, dword ptr [ebx]
shr ecx, 1
add ecx, esi
mov esi, dword ptr [esp+18h]
add eax, ecx
mov ecx, dword ptr [esp+24h]
push 0
push ecx
mov cx, word ptr [ebp+10h]
push 0
push 0
push 7D00h
movsx eax, ax
push 7D00h
add cx, si
push eax
movsx eax, cx
mov ecx, dword ptr [edi]
push eax
push ecx
mov ecx, ebx
call dword ptr [edx+48h]
mov edi, dword ptr [edi]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+24h]
add esi, eax
mov dword ptr [esp+18h], esi
L655601:
mov edi, offset aCenter_0
lea esi, [esp+0BCh]
mov ecx, 7
xor eax, eax
repe cmpsb
jnz L655642
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ebp+84h]
mov esi, dword ptr [esp+18h]
mov edx, dword ptr [eax+ecx]
add eax, ecx
add esi, edx
add ecx, 4
mov byte ptr [esp+1Fh], 1
mov dword ptr [esp+18h], esi
mov dword ptr [esp+2Ch], ecx
jmp L655958
L655642:
mov edi, offset off_7C2BD8
lea esi, [esp+0BCh]
mov ecx, 4
xor eax, eax
repe cmpsb
jnz L655668
mov eax, dword ptr [esp+60h]
shr eax, 1
mov dword ptr [esp+18h], eax
jmp L655958
L655668:
mov edi, offset aColor
lea esi, [esp+0BCh]
mov ecx, 6
xor edx, edx
repe cmpsb
jnz L65572D
mov eax, dword ptr [esp+10h]
lea ecx, [esp+10h]
push ecx
push 80h
lea edx, [esp+0C4h]
add eax, 2
push edx
push eax
mov dword ptr [esp+20h], eax
call sub_655110
push eax
call _atol
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+38h], eax
lea eax, [esp+24h]
push eax
push 80h
lea ecx, [esp+0D8h]
push ecx
push edx
call sub_655110
push eax
call _atol
mov edx, dword ptr [esp+38h]
mov dword ptr [esp+5Ch], eax
lea eax, [esp+38h]
push eax
push 80h
lea ecx, [esp+0ECh]
push ecx
push edx
call sub_655110
push eax
call _atol
mov cl, byte ptr [esp+60h]
mov dl, byte ptr [esp+70h]
mov byte ptr [esp+92h], cl
add esp, 3Ch
lea ecx, [esp+20h]
mov byte ptr [esp+55h], dl
push ecx
lea edx, [esp+58h]
mov byte ptr [esp+58h], al
mov eax, dword ptr [ebx]
push edx
mov ecx, ebx
mov byte ptr [esp+5Fh], 0
call dword ptr [eax+28h]
jmp L655958
L65572D:
mov edi, offset aRed_1
lea esi, [esp+0BCh]
mov ecx, 4
xor eax, eax
repe cmpsb
jnz L655762
mov byte ptr [esp+3Dh], al
mov byte ptr [esp+3Ch], al
mov byte ptr [esp+3Fh], al
mov byte ptr [esp+3Eh], 0FFh
lea eax, [esp+20h]
lea ecx, [esp+3Ch]
jmp L65594F
L655762:
mov edi, offset aGreen_1
lea esi, [esp+0BCh]
mov ecx, 6
xor edx, edx
repe cmpsb
jnz L6557A0
mov eax, dword ptr [ebx]
lea ecx, [esp+20h]
mov byte ptr [esp+4Eh], dl
mov byte ptr [esp+4Ch], dl
mov byte ptr [esp+4Fh], dl
push ecx
lea edx, [esp+50h]
push edx
mov ecx, ebx
mov byte ptr [esp+55h], 0FFh
call dword ptr [eax+28h]
jmp L655958
L6557A0:
mov edi, offset aBlue_1
lea esi, [esp+0BCh]
mov ecx, 5
xor eax, eax
repe cmpsb
jnz L6557D5
mov byte ptr [esp+42h], al
mov byte ptr [esp+41h], al
mov byte ptr [esp+43h], al
mov byte ptr [esp+40h], 0FFh
lea eax, [esp+20h]
lea ecx, [esp+40h]
jmp L65594F
L6557D5:
mov edi, offset aWhite_0
lea esi, [esp+0BCh]
mov ecx, 6
xor edx, edx
repe cmpsb
jnz L655814
mov al, 0FFh
lea ecx, [esp+20h]
mov byte ptr [esp+3Bh], dl
push ecx
lea edx, [esp+3Ch]
mov byte ptr [esp+3Eh], al
mov byte ptr [esp+3Dh], al
mov byte ptr [esp+3Ch], al
mov eax, dword ptr [ebx]
push edx
mov ecx, ebx
call dword ptr [eax+28h]
jmp L655958
L655814:
mov edi, offset aYellow
lea esi, [esp+0BCh]
mov ecx, 7
xor eax, eax
repe cmpsb
jnz L65584C
mov al, 0FFh
mov byte ptr [esp+4Ah], al
mov byte ptr [esp+49h], al
mov byte ptr [esp+48h], 0
mov byte ptr [esp+4Bh], 0
lea eax, [esp+20h]
lea ecx, [esp+48h]
jmp L65594F
L65584C:
mov edi, offset aGray
lea esi, [esp+0BCh]
mov ecx, 5
xor edx, edx
repe cmpsb
jnz L65588C
mov eax, dword ptr [ebx]
lea ecx, [esp+20h]
mov byte ptr [esp+53h], dl
push ecx
lea edx, [esp+54h]
push edx
mov ecx, ebx
mov byte ptr [esp+5Ah], 80h
mov byte ptr [esp+59h], 80h
mov byte ptr [esp+58h], 80h
call dword ptr [eax+28h]
jmp L655958
L65588C:
mov edi, offset aShadowcolor
lea esi, [esp+0BCh]
mov ecx, 0Ch
xor eax, eax
repe cmpsb
jnz L655958
mov eax, dword ptr [esp+10h]
lea ecx, [esp+10h]
push ecx
push 80h
lea edx, [esp+0C4h]
push edx
push eax
call sub_655110
push eax
call _atol
lea ecx, [esp+24h]
push ecx
push 80h
lea edx, [esp+0D8h]
mov dword ptr [esp+50h], eax
mov eax, dword ptr [esp+2Ch]
push edx
push eax
call sub_655110
push eax
call _atol
lea ecx, [esp+38h]
push ecx
push 80h
lea edx, [esp+0ECh]
mov dword ptr [esp+54h], eax
mov eax, dword ptr [esp+40h]
push edx
push eax
call sub_655110
push eax
call _atol
mov ecx, dword ptr [esp+70h]
mov edx, dword ptr [esp+60h]
add esp, 3Ch
test ecx, ecx
mov byte ptr [esp+46h], cl
mov byte ptr [esp+45h], dl
mov byte ptr [esp+44h], al
mov byte ptr [esp+47h], 0
jl L655942
test edx, edx
jl L655942
test eax, eax
mov byte ptr [esp+17h], 0
jge L655947
L655942:
mov byte ptr [esp+17h], 1
L655947:
lea eax, [esp+58h]
lea ecx, [esp+44h]
L65594F:
mov edx, dword ptr [ebx]
push eax
push ecx
mov ecx, ebx
call dword ptr [edx+28h]
L655958:
mov esi, dword ptr [esp+10h]
mov ax, word ptr [esi]
db 066h, 03Dh, 03Eh, 000h
jz L65597B
L655965:
test ax, ax
jz L655B2B
mov ax, word ptr [esi+2]
add esi, 2
db 066h, 03Dh, 03Eh, 000h
jnz L655965
L65597B:
cmp word ptr [esi], 0
jz L655B2B
add esi, 2
xor ebx, ebx
jmp L655B1F
L65598F:
mov edi, dword ptr [esp+64h]
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [ebp+90h]
mov bl, byte ptr [esp+17h]
sub ecx, edi
movsx edi, word ptr [ebp+12h]
sub edi, eax
mov eax, dword ptr [esp+28h]
shr ecx, 1
add edi, ecx
add edi, eax
test bl, bl
mov dword ptr [esp+34h], ecx
mov eax, edi
jnz L6559BE
inc eax
L6559BE:
movsx ebx, word ptr [ebp+16h]
cmp eax, ebx
jg L655B2B
xor eax, eax
mov dword ptr [esp+10h], eax
L6559D0:
test dx, dx
jz L6559ED
cmp dx, 0Ah
jz L6559ED
cmp dx, 0Dh
jz L6559ED
mov dx, word ptr [esi+eax*2+2]
inc eax
cmp dx, 3Ch
jnz L6559D0
L6559ED:
cmp word ptr [esi+eax*2-2], 7Fh
mov dword ptr [esp+10h], eax
jnz L6559FE
dec eax
mov dword ptr [esp+10h], eax
L6559FE:
mov ebx, dword ptr [esp+28h]
mov edx, dword ptr [esp+30h]
add edx, ebx
cmp edx, dword ptr [ebp+90h]
mov dword ptr [esp+24h], edx
jle L655AA3
mov dl, byte ptr [esp+17h]
test dl, dl
jnz L655A54
mov ecx, dword ptr [esp+18h]
mov ebx, dword ptr [esp+58h]
push eax
movsx eax, word ptr [ebp+10h]
inc edi
lea edx, [eax+ecx+1]
mov eax, dword ptr [esp+1D0h]
push edi
mov edi, dword ptr [ebp+94h]
push edx
push eax
mov edx, esi
call sub_69B1F0
mov ecx, dword ptr [esp+44h]
mov eax, dword ptr [esp+20h]
add esp, 10h
L655A54:
movsx edx, word ptr [ebp+12h]
mov edi, dword ptr [ebp+90h]
mov ebx, dword ptr [esp+28h]
push eax
movsx eax, word ptr [ebp+10h]
sub edx, edi
mov edi, dword ptr [ebp+94h]
add edx, ecx
mov ecx, dword ptr [esp+1Ch]
add edx, ebx
mov ebx, dword ptr [esp+24h]
push edx
add eax, ecx
mov ecx, dword ptr [esp+1D4h]
push eax
push ecx
mov edx, esi
call sub_69B1F0
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [esp+34h]
add esp, 10h
add ecx, eax
mov eax, dword ptr [esp+10h]
mov dword ptr [esp+18h], ecx
L655AA3:
xor ebx, ebx
cmp word ptr [esi+eax*2], 7Fh
jnz L655AAD
inc eax
L655AAD:
lea esi, [esi+eax*2]
mov ax, word ptr [esi]
db 066h, 03Dh, 00Ah, 000h
jz L655ABF
db 066h, 03Dh, 00Dh, 000h
jnz L655B1F
L655ABF:
db 066h, 03Dh, 00Dh, 000h
mov dword ptr [esp+18h], ebx
jnz L655ACF
mov al, byte ptr [esp+1Fh]
jmp L655AE5
L655ACF:
mov ecx, dword ptr [ebp+28h]
and ecx, 3000000h
cmp ecx, 3000000h
setz al
mov byte ptr [esp+1Fh], al
L655AE5:
test al, al
jz L655B02
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ebp+84h]
add eax, ecx
mov eax, dword ptr [eax]
add ecx, 4
mov dword ptr [esp+18h], eax
mov dword ptr [esp+2Ch], ecx
L655B02:
mov ecx, dword ptr [esp+5Ch]
mov eax, dword ptr [ebp+74h]
add eax, ecx
add esi, 2
mov dword ptr [esp+28h], edx
mov edx, dword ptr [eax]
add ecx, 4
mov dword ptr [esp+30h], edx
mov dword ptr [esp+5Ch], ecx
L655B1F:
mov dx, word ptr [esi]
cmp dx, bx
jnz L655330
L655B2B:
pop edi
L655B2C:
pop esi
L655B2D:
mov ecx, dword ptr [esp+1B4h]
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 1B8h
ret 8
fallback_655240 ENDP

END
