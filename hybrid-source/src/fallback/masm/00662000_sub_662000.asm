; Fallback MASM transcription for 0x00662000 (sub_662000).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN _sprintf:PROC
EXTERN _strncpy:PROC
EXTERN aBlendimages:BYTE
EXTERN aCredits:BYTE
EXTERN aCreditsTxt:BYTE
EXTERN aCreditsdescrip:BYTE
EXTERN aImageD:BYTE
EXTERN aImageblendingf:BYTE
EXTERN aImageblendtime:BYTE
EXTERN aLocal:BYTE
EXTERN aMenuiniMainmen:BYTE
EXTERN aPixpersec:BYTE
EXTERN aTimeD:BYTE
EXTERN aUnicode:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_91430C:DWORD
EXTERN dword_A6FCA4:DWORD
EXTERN dword_A6FCA8:DWORD
EXTERN dword_A6FCB4:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN loc_79FCC7:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7D9828:DWORD
EXTERN off_7DB394:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_476680:PROC
EXTERN sub_600AC0:PROC
EXTERN sub_661760:PROC
EXTERN sub_69ED90:PROC
EXTERN sub_69F2C0:PROC
EXTERN sub_6A7CB0:PROC
EXTERN sub_6AD3C0:PROC
EXTERN sub_6AD4A0:PROC
EXTERN sub_6AD860:PROC
EXTERN sub_6DEB30:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_7C90B8:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_662000
fallback_662000 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79FCC7
push eax
mov dword ptr fs:[0], esp
sub esp, 890h
push ebx
push ebp
mov ebp, dword ptr [esp+8A8h]
mov eax, dword ptr [ebp+10h]
xor ebx, ebx
cmp eax, ebx
push esi
push edi
jnz L662039
mov eax, dword ptr off_80A850
jmp L66275A
L662039:
cmp dword ptr [ebp+2Ch], ebx
jz L66206D
mov eax, dword ptr [ebp+0]
push 14h
push ebx
push ebx
push 8010002h
mov ecx, ebp
call dword ptr [eax+14h]
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
mov esi, dword ptr [ebp+2Ch]
call dword ptr [edx+74h]
cmp eax, esi
jz L66206D
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+78h]
L66206D:
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov dword ptr [esp+8A8h], ebx
jz L662099
mov ecx, dword ptr [ebp+30h]
push eax
lea edx, [ebp+16h]
mov eax, 1
call sub_661760
jmp L66209B
L662099:
xor eax, eax
L66209B:
or edi, 0FFFFFFFFh
mov dword ptr [esp+8A8h], edi
push 3Ch
mov dword ptr [ebp+28h], eax
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
cmp esi, ebx
mov dword ptr [esp+8A8h], 1
jz L662106
mov ecx, dword ptr [ebp+30h]
mov dword ptr [esi+4], offset unk_7C90B8
push 3
lea edx, [ebp+16h]
xor eax, eax
mov dword ptr [esi+38h], offset off_7B7CD4
call sub_69ED90
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D9828
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7DB394
mov eax, dword ptr [esi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-34h]
mov dword ptr [eax+esi], ecx
jmp L662108
L662106:
xor esi, esi
L662108:
mov dword ptr [esp+8A8h], edi
mov edi, dword ptr [ebp+30h]
mov dword ptr [ebp+24h], esi
mov esi, dword ptr [ebp+10h]
push 1
call sub_69F2C0
mov esi, dword ptr [ebp+10h]
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
or eax, 2
push eax
mov ecx, esi
call dword ptr [edi+10h]
mov esi, dword ptr [ebp+10h]
cmp esi, ebx
mov edi, dword ptr [ebp+24h]
jz L662184
mov edx, dword ptr [edi+20h]
mov eax, dword ptr [esi]
mov dword ptr [esi+18h], edx
mov dword ptr [esi+1Ch], ebx
mov dword ptr [esi+0Ch], edi
mov ecx, dword ptr [edi+8]
push ecx
mov ecx, esi
call dword ptr [eax+18h]
mov eax, dword ptr [edi+20h]
cmp eax, ebx
jz L662161
mov dword ptr [eax+1Ch], esi
jmp L662164
L662161:
mov dword ptr [edi+24h], esi
L662164:
mov edx, dword ptr [edi+8]
mov dword ptr [edi+20h], esi
mov byte ptr [edx+37Dh], 1
mov eax, dword ptr [edi+8]
push ebx
mov byte ptr [eax+37Ch], 1
mov edx, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [edx+30h]
L662184:
mov eax, dword ptr off_80A850
push ebx
push offset hwnd
lea ecx, [esp+54h]
mov dword ptr [esp+24h], eax
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+6Ch], 0Fh
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], 0
call sub_401B20
push 28h
mov dword ptr [esp+8ACh], 2
mov dword ptr [esp+24h], ebx
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
cmp eax, ebx
mov byte ptr [esp+8A8h], 3
jz L6621F2
mov ecx, dword ptr dword_913BEC
push ebx
push ecx
push 80h
push 20h
mov edi, eax
call sub_6AD3C0
mov ebx, eax
L6621F2:
test ebx, ebx
mov byte ptr [esp+8A8h], 2
jz L66238F
push ebx
mov ecx, offset aMenuiniMainmen
call sub_6AD860
test eax, eax
jnz L66233D
push offset dword_A6FCA4
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov edx, dword ptr dword_A6FCA8
imul eax, 1Ch
add eax, edx
push eax
mov ecx, offset aLocal
lea esi, [esp+8Ch]
call sub_409020
push eax
mov edi, offset word_7B9630
lea esi, [esp+74h]
mov byte ptr [esp+8B4h], 4
call sub_4090C0
push eax
mov edi, offset aCreditsTxt
lea esi, [esp+34h]
mov byte ptr [esp+8B8h], 5
call sub_4090C0
add esp, 10h
push 0FFFFFFFFh
push 0
push eax
lea ecx, [esp+58h]
mov byte ptr [esp+8B4h], 6
call sub_4019A0
mov ecx, esi
call sub_4018E0
lea ecx, [esp+68h]
call sub_4018E0
lea ecx, [esp+84h]
mov byte ptr [esp+8A8h], 2
call sub_4018E0
lea esi, [esp+40h]
mov edx, offset aUnicode
mov eax, offset aCreditsdescrip
mov ecx, ebx
call ConfigIni_GetInt
lea esi, [ebp+8]
mov edx, offset aPixpersec
mov eax, offset aCreditsdescrip
mov ecx, ebx
call ConfigIni_GetInt
cmp dword ptr [esi], 1
jge L6622E0
mov dword ptr [esi], 1
L6622E0:
cmp dword ptr [esi], 320h
jle L6622EE
mov dword ptr [esi], 320h
L6622EE:
mov esi, dword ptr [esi]
mov eax, 3E8h
cdq
idiv esi
cmp eax, 27h
mov dword ptr [ebp+4], eax
jge L662309
mov dword ptr [ebp+4], 27h
jmp L662317
L662309:
cmp eax, 1F4h
jle L662317
mov dword ptr [ebp+4], 1F4h
L662317:
mov ecx, dword ptr [ebp+4]
imul ecx, esi
mov eax, 10624DD3h
imul ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp eax, 1
mov dword ptr [ebp+0Ch], eax
jge L66233D
mov dword ptr [ebp+0Ch], 1
L66233D:
mov eax, dword ptr [esp+60h]
push 0
push offset hwnd
push 0
lea ecx, [esp+58h]
call sub_41A1E0
test eax, eax
jz L662377
cmp dword ptr [esp+64h], 10h
mov eax, dword ptr [esp+50h]
jnb L662366
lea eax, [esp+50h]
L662366:
push 0
push eax
call sub_6A7CB0
add esp, 8
mov dword ptr [esp+20h], eax
jmp L66237F
L662377:
mov dword ptr [esp+20h], 0
L66237F:
mov edi, ebx
call sub_6AD4A0
push ebx
call j__free
add esp, 4
L66238F:
mov ecx, dword ptr dword_91430C
lea esi, [ebp+38h]
mov edx, offset aImageblendingf
mov eax, offset aCredits
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [ebp+3Ch]
mov edx, offset aImageblendtime
mov eax, offset aCredits
call ConfigIni_GetInt
mov ecx, dword ptr dword_91430C
lea esi, [esp+44h]
mov edx, offset aBlendimages
mov eax, offset aCredits
call ConfigIni_GetInt
mov ecx, dword ptr [esp+44h]
mov eax, 1
cmp ecx, eax
mov dword ptr [esp+18h], eax
jl L66259F
lea edi, [ebp+50h]
L6623F0:
mov edx, dword ptr [esp+18h]
push edx
lea eax, [esp+0A4h]
push offset aImageD
push eax
call _sprintf
mov eax, dword ptr dword_91430C
mov ecx, dword ptr [eax]
add esp, 0Ch
mov esi, eax
xor ebx, ebx
push ebx
lea eax, [esp+88h]
mov dword ptr [esp+9Ch], offset aCredits
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L66248F
lea ecx, [esp+0A0h]
mov dword ptr [esp+74h], eax
mov dword ptr [esp+78h], ecx
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx]
push ebx
lea eax, [esp+6Ch]
push eax
call dword ptr [edx+4]
cmp eax, ebx
jz L66248F
lea ecx, [esp+0A0h]
lea esi, [ecx+1]
db 08Dh, 049h, 000h
L662460:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L662460
sub ecx, esi
lea eax, [ecx+eax+15h]
cmp eax, ebx
jz L66248F
push 400h
push eax
lea ecx, [esp+4A8h]
push ecx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+89Fh], 0
L66248F:
mov esi, 0Fh
lea eax, [esp+4A0h]
mov dword ptr [esp+3Ch], esi
mov dword ptr [esp+38h], ebx
mov byte ptr [esp+28h], 0
lea edx, [eax+1]
jmp L6624B0
db 08Dh, 049h, 000h
L6624B0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6624B0
sub eax, edx
push eax
lea edx, [esp+4A4h]
push edx
lea ecx, [esp+2Ch]
call sub_401B20
lea eax, [esp+24h]
push eax
lea eax, [ebp+40h]
mov byte ptr [esp+8ACh], 7
call sub_4289E0
mov byte ptr [esp+8A8h], 2
cmp dword ptr [esp+3Ch], 10h
jb L6624FC
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L6624FC:
mov edx, dword ptr [esp+18h]
push edx
lea eax, [esp+0A4h]
push offset aTimeD
push eax
mov dword ptr [esp+48h], esi
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], 0
call _sprintf
mov ecx, dword ptr dword_91430C
add esp, 0Ch
lea esi, [esp+48h]
lea edx, [esp+0A0h]
mov eax, offset aCredits
call ConfigIni_GetInt
mov eax, dword ptr [edi+4]
cmp eax, ebx
mov esi, dword ptr [esp+48h]
mov dword ptr [esp+10h], esi
jnz L662551
xor edx, edx
jmp L662559
L662551:
mov edx, dword ptr [edi+8]
sub edx, eax
sar edx, 2
L662559:
cmp eax, ebx
jz L662576
mov ecx, dword ptr [edi+0Ch]
sub ecx, eax
sar ecx, 2
cmp edx, ecx
jnb L662576
mov eax, dword ptr [edi+8]
mov dword ptr [eax], esi
add eax, 4
mov dword ptr [edi+8], eax
jmp L66258A
L662576:
mov eax, dword ptr [edi+8]
push eax
lea eax, [esp+14h]
mov ecx, 1
mov edx, edi
call sub_476680
L66258A:
mov eax, dword ptr [esp+18h]
mov ecx, dword ptr [esp+44h]
inc eax
cmp eax, ecx
mov dword ptr [esp+18h], eax
jle L6623F0
L66259F:
mov edi, dword ptr [esp+20h]
xor eax, eax
cmp edi, eax
jz L6626ED
mov ecx, dword ptr [esp+40h]
push 1
sub esp, 1Ch
cmp ecx, eax
mov ecx, esp
mov dword ptr [ecx+14h], eax
mov ebx, 0Fh
mov eax, edi
mov dword ptr [ecx+18h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
jz L662637
L6625D4:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L6625D4
sub eax, esi
push eax
push edi
call sub_401B20
lea esi, [esp+44h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+8ACh], 8
cmp dword ptr [eax+18h], 10h
jb L662603
mov eax, dword ptr [eax+4]
jmp L662606
L662603:
add eax, 4
L662606:
mov esi, dword ptr [ebp+10h]
push eax
call sub_6DEB30
mov dword ptr [esp+1Ch], eax
mov byte ptr [esp+8A8h], 2
cmp dword ptr [esp+3Ch], 10h
jb L66262F
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L66262F:
xor eax, eax
mov dword ptr [esp+38h], eax
jmp L6626A1
L662637:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L662637
sub eax, esi
push eax
push edi
call sub_401B20
lea esi, [esp+44h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+8ACh], 9
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L66266C
mov eax, dword ptr [eax+4]
jmp L66266F
L66266C:
add eax, 4
L66266F:
push eax
mov eax, dword ptr [ebp+10h]
call sub_6DFDC0
mov dword ptr [esp+1Ch], eax
mov byte ptr [esp+8A8h], 2
cmp dword ptr [esp+3Ch], esi
jb L662697
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
L662697:
mov dword ptr [esp+38h], 0
xor eax, eax
L6626A1:
mov ecx, dword ptr dword_913BEC
cmp ecx, eax
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+28h], 0
jnz L6626E7
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L6626E7:
mov eax, dword ptr [ecx]
push edi
call dword ptr [eax+0Ch]
L6626ED:
mov eax, dword ptr [esp+1Ch]
test eax, eax
jnz L662742
mov ecx, dword ptr [ebp+10h]
mov eax, dword ptr [ecx+0A0h]
mov ebx, dword ptr [ecx+0BCh]
mov dx, word ptr [ebp+18h]
imul eax, ebx
xor edi, edi
mov di, word ptr [ebp+1Ah]
xor esi, esi
mov si, word ptr [ebp+16h]
sub di, si
mov word ptr [esp+12h], dx
lea edx, [eax+edx-1]
push 0
mov word ptr [esp+1Ah], dx
push 1
lea edx, [esp+18h]
add edi, esi
mov word ptr [esp+18h], si
mov word ptr [esp+1Ch], di
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+8]
L662742:
cmp dword ptr [esp+64h], 10h
jb L662756
mov eax, dword ptr [esp+50h]
push eax
call j__free
add esp, 4
L662756:
mov eax, dword ptr [esp+1Ch]
L66275A:
mov ecx, dword ptr [esp+8A0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 89Ch
ret 4
fallback_662000 ENDP

END
