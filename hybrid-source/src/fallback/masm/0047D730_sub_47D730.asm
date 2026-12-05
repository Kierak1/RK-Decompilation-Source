; Fallback MASM transcription for 0x0047D730 (sub_47D730).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN aDataClasses:BYTE
EXTERN aDecors:BYTE
EXTERN aEditoriniOkmsg:BYTE
EXTERN aEntXml:BYTE
EXTERN aGamedevSsIncom:BYTE
EXTERN aGamedevSsIncom_0:BYTE
EXTERN aGamedevSsIncom_3:BYTE
EXTERN aGamedevSsIncom_4:BYTE
EXTERN aImportTemp:BYTE
EXTERN aImportTempLaye:BYTE
EXTERN aImportTempLaye_0:BYTE
EXTERN aImportTempRefl:BYTE
EXTERN aImportTempShad:BYTE
EXTERN aLayer1Rle:BYTE
EXTERN aLayer2Rle:BYTE
EXTERN aReflectionRle:BYTE
EXTERN aScXml:BYTE
EXTERN aShadowRle:BYTE
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN loc_7A619F:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80D7B8:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_6AA420:PROC
EXTERN sub_6AA4E0:PROC
EXTERN sub_6AAA40:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6B8340:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_47D730
fallback_47D730 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A619F
push eax
mov eax, 41424h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebp
mov ebp, dword ptr [esp+41438h]
mov al, byte ptr [ebp+78h]
test al, al
push esi
push edi
jz L47D7EB
mov eax, offset aGamedevSsIncom
mov byte ptr [ebp+78h], 0
call sub_6AAA40
test al, al
jnz L47D7F2
push 0
push offset off_80A0A0
push 0
push 1002h
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push offset aGamedevSsIncom_0
call sub_401DF0
lea esi, [esp+40h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+41448h], 0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L47D7BF
mov eax, dword ptr [eax+4]
jmp L47D7C2
L47D7BF:
add eax, 4
L47D7C2:
mov ecx, dword ptr dword_9141C4
push eax
push offset aEditoriniOkmsg
call sub_6DAA60
mov eax, dword ptr [esp+44h]
add esp, 18h
cmp eax, esi
jb L47D7EB
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L47D7EB:
xor al, al
jmp L47DD67
L47D7F2:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 201h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 400h
lea ecx, [esp+1034h]
push ecx
mov edi, eax
call sub_6DFC10
mov cl, byte ptr [esp+1030h]
test cl, cl
mov eax, dword ptr [ebp+64h]
lea edx, [esp+1030h]
jz L47D83B
mov edi, edi
L47D830:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L47D830
L47D83B:
push offset aDecors
push offset aGamedevSsIncom
mov byte ptr [eax], 0
call dword ptr [off_80D7B8]
mov edx, dword ptr [ebp+64h]
push edx
push offset aGamedevSsIncom_3
call dword ptr [off_80D7B8]
lea eax, [esp+40h]
mov edx, offset aGamedevSsIncom_4
mov esi, eax
add esp, 10h
sub edx, esi
mov cl, 2Fh
mov dword ptr [esp+0Ch], edx
L47D873:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47D873
mov esi, dword ptr [ebp+64h]
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+30h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+30h]
call sub_6B8340
lea eax, [esp+830h]
mov edx, offset aDataClasses
mov edi, eax
mov cl, 64h
sub edx, edi
L47D8C7:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47D8C7
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+830h]
call sub_6B8340
mov eax, offset aScXml
lea ecx, [esp+830h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov dword ptr [esp+41438h], 1
jz L47D936
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47D938
L47D936:
xor esi, esi
L47D938:
mov dword ptr [esp+41438h], 0FFFFFFFFh
L47D943:
call sub_6AA4E0
test al, al
jnz L47D943
test esi, esi
jz L47D958
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L47D958:
mov edx, dword ptr [esp+0Ch]
lea eax, [esp+30h]
mov cl, 2Fh
L47D962:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47D962
mov esi, dword ptr [ebp+64h]
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset word_7B9630
lea ecx, [esp+30h]
call sub_6B8340
mov eax, esi
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+30h]
call sub_6B8340
lea eax, [esp+830h]
mov edx, offset aImportTemp
mov edi, eax
mov cl, 69h
sub edx, edi
L47D9B6:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47D9B6
mov byte ptr [eax], cl
mov eax, esi
lea ecx, [esp+830h]
call sub_6B8340
mov eax, offset aEntXml
lea ecx, [esp+830h]
call sub_6B8340
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov dword ptr [esp+41438h], 2
jz L47DA25
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47DA27
L47DA25:
xor esi, esi
L47DA27:
mov dword ptr [esp+41438h], 0FFFFFFFFh
L47DA32:
call sub_6AA4E0
test al, al
jnz L47DA32
test esi, esi
jz L47DA47
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L47DA47:
mov edx, dword ptr [esp+0Ch]
lea eax, [esp+30h]
mov cl, 2Fh
L47DA51:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L47DA51
mov byte ptr [eax], cl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aLayer1Rle
lea ecx, [esp+30h]
call sub_6B8340
lea eax, [esp+830h]
mov edx, offset aImportTempLaye
mov esi, eax
mov cl, 69h
sub edx, esi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L47DA90:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L47DA90
push 2Ch
mov byte ptr [eax], cl
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov edi, 3
mov dword ptr [esp+41438h], edi
jz L47DAE1
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47DAE3
L47DAE1:
xor esi, esi
L47DAE3:
mov dword ptr [esp+41438h], 0FFFFFFFFh
mov edi, edi
L47DAF0:
call sub_6AA4E0
test al, al
jnz L47DAF0
test esi, esi
jz L47DB05
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L47DB05:
cmp dword ptr [ebp+70h], 2
jnz L47DBBB
mov esi, dword ptr [ebp+64h]
cmp dword ptr [esi+88Ch], edi
jnz L47DBBB
mov eax, offset aGamedevSsIncom_4
lea edx, [esp+30h]
call sub_6B8320
mov eax, esi
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aLayer2Rle
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aImportTempLaye_0
lea edx, [esp+830h]
call sub_6B8320
push 2Ch
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov dword ptr [esp+41438h], 4
jz L47DB99
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47DB9B
L47DB99:
xor esi, esi
L47DB9B:
mov dword ptr [esp+41438h], 0FFFFFFFFh
L47DBA6:
call sub_6AA4E0
test al, al
jnz L47DBA6
test esi, esi
jz L47DBBB
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L47DBBB:
mov eax, dword ptr [ebp+70h]
cmp eax, 4
jz L47DBD1
cmp eax, 5
jz L47DBD1
cmp eax, 6
jnz L47DC97
L47DBD1:
mov edi, dword ptr [esp+0Ch]
lea eax, [esp+30h]
mov cl, 2Fh
jmp L47DBE0
db 08Dh, 049h, 000h
L47DBE0:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
test cl, cl
jnz L47DBE0
mov byte ptr [eax], cl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aShadowRle
lea ecx, [esp+30h]
call sub_6B8340
lea eax, [esp+830h]
mov edx, offset aImportTempShad
mov esi, eax
mov cl, 69h
sub edx, esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L47DC20:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L47DC20
push 2Ch
mov byte ptr [eax], cl
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov dword ptr [esp+41438h], 5
jz L47DC70
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47DC72
L47DC70:
xor esi, esi
L47DC72:
mov dword ptr [esp+41438h], 0FFFFFFFFh
db 08Dh, 049h, 000h
L47DC80:
call sub_6AA4E0
test al, al
jnz L47DC80
test esi, esi
jz L47DC9B
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
jmp L47DC9B
L47DC97:
mov edi, dword ptr [esp+0Ch]
L47DC9B:
mov eax, dword ptr [ebp+70h]
cmp eax, 2
jz L47DCAC
cmp eax, 5
jnz L47DD65
L47DCAC:
lea eax, [esp+30h]
mov cl, 2Fh
L47DCB2:
mov byte ptr [eax], cl
mov cl, byte ptr [edi+eax+1]
inc eax
test cl, cl
jnz L47DCB2
mov byte ptr [eax], cl
mov eax, dword ptr [ebp+64h]
lea ecx, [esp+30h]
call sub_6B8340
mov eax, offset aReflectionRle
lea ecx, [esp+30h]
call sub_6B8340
lea eax, [esp+830h]
mov edx, offset aImportTempRefl
mov esi, eax
mov cl, 69h
sub edx, esi
jmp L47DCF0
db 08Dh, 049h, 000h
L47DCF0:
mov byte ptr [eax], cl
mov cl, byte ptr [eax+edx+1]
inc eax
test cl, cl
jnz L47DCF0
push 2Ch
mov byte ptr [eax], cl
call sub_76B750
mov edx, eax
add esp, 4
mov dword ptr [esp+10h], edx
test edx, edx
mov dword ptr [esp+41438h], 6
jz L47DD40
push 0
lea eax, [esp+834h]
push eax
lea ecx, [esp+38h]
push ecx
lea ecx, [esp+143Ch]
mov eax, 40000h
call sub_6AA420
mov esi, eax
jmp L47DD42
L47DD40:
xor esi, esi
L47DD42:
mov dword ptr [esp+41438h], 0FFFFFFFFh
db 08Dh, 049h, 000h
L47DD50:
call sub_6AA4E0
test al, al
jnz L47DD50
test esi, esi
jz L47DD65
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L47DD65:
mov al, 1
L47DD67:
mov ecx, dword ptr [esp+41430h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebp
add esp, 41430h
ret 4
fallback_47D730 ENDP

END
