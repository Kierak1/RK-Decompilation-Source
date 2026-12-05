; Fallback MASM transcription for 0x00464EF0 (sub_464EF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN _sprintf:PROC
EXTERN a609566Unnamed:BYTE
EXTERN aQuestU:BYTE
EXTERN aSortquests:BYTE
EXTERN byte_7BC90A:BYTE
EXTERN dword_7BC8FC:DWORD
EXTERN dword_7BC900:DWORD
EXTERN dword_7BC904:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_90379C:DWORD
EXTERN j__free:PROC
EXTERN loc_796721:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_464760:PROC
EXTERN sub_46B520:PROC
EXTERN sub_46B700:PROC
EXTERN sub_6DFC10:PROC
EXTERN word_7BC908:WORD

.code

PUBLIC fallback_464EF0
fallback_464EF0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_796721
push eax
mov eax, dword ptr dword_90379C
mov dword ptr fs:[0], esp
sub esp, 43Ch
push ebx
add eax, 0Ch
push ebp
push esi
mov esi, dword ptr [eax+0Ch]
mov ebp, ecx
mov edx, dword ptr [ebp+98h]
mov ecx, eax
mov eax, esi
add eax, edx
mov edx, dword ptr [ecx+8]
cmp edx, eax
push edi
ja L464F31
sub eax, edx
L464F31:
mov ecx, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+eax*4]
xor eax, eax
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], eax
mov byte ptr [esp+18h], al
mov dword ptr [esp+454h], eax
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 6001h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1FFh
lea ecx, [esp+50h]
push ecx
mov edi, eax
call sub_6DFC10
lea eax, [esp+4Ch]
lea ecx, [eax+1]
jmp L464F80
db 08Dh, 049h, 000h
L464F80:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L464F80
sub eax, ecx
push eax
lea edx, [esp+50h]
push edx
lea ecx, [esp+1Ch]
call sub_401B20
mov ecx, dword ptr [ebx+94h]
mov eax, dword ptr [ebx+90h]
lea esi, [ebx+7Ch]
mov edi, 10h
cmp ecx, edi
jb L464FB5
mov ecx, dword ptr [esi+4]
jmp L464FB8
L464FB5:
lea ecx, [esi+4]
L464FB8:
push eax
mov eax, dword ptr [esp+2Ch]
push ecx
push 0
lea ecx, [esp+20h]
call sub_41A1E0
test eax, eax
jz L465134
mov eax, dword ptr dword_7BC8FC
mov ecx, dword ptr dword_7BC900
mov edx, dword ptr dword_7BC904
mov dword ptr [esp+4Ch], eax
mov ax, word ptr word_7BC908
mov dword ptr [esp+50h], ecx
mov cl, byte ptr byte_7BC90A
mov word ptr [esp+58h], ax
lea eax, [esp+4Ch]
mov dword ptr [esp+54h], edx
mov byte ptr [esp+5Ah], cl
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L465010:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L465010
mov ecx, dword ptr [ebp+9Ch]
push ecx
sub eax, edx
lea eax, [esp+eax+50h]
push offset aQuestU
push eax
call _sprintf
add esp, 0Ch
push 0FFFFFFFFh
push 0
lea edx, [esp+1Ch]
push edx
mov ecx, esi
call sub_4019A0
mov eax, dword ptr [esp+28h]
sub esp, 1Ch
test eax, eax
mov dword ptr [esp+2Ch], esp
mov ecx, esp
jnz L4650A7
push offset a609566Unnamed
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+50h]
call Locale_TranslateString
mov byte ptr [esp+454h], 1
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L465085
mov eax, dword ptr [eax+4]
jmp L465088
L465085:
add eax, 4
L465088:
lea ecx, [esp+4Ch]
push ecx
mov edi, eax
call sub_46B520
mov byte ptr [esp+458h], 0
mov eax, dword ptr [esp+4Ch]
add esp, 4
cmp eax, esi
jmp L465102
L4650A7:
push 0FFFFFFFFh
push 0
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push esi
mov byte ptr [ecx+4], 0
call sub_4019A0
lea esi, [esp+4Ch]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+454h], 2
cmp dword ptr [eax+18h], edi
jb L4650E1
mov eax, dword ptr [eax+4]
jmp L4650E4
L4650E1:
add eax, 4
L4650E4:
lea ecx, [esp+4Ch]
push ecx
mov edi, eax
call sub_46B520
mov byte ptr [esp+458h], 0
mov eax, dword ptr [esp+4Ch]
add esp, 4
cmp eax, 10h
L465102:
jb L465111
mov edx, dword ptr [esp+34h]
push edx
call j__free
add esp, 4
L465111:
mov ecx, dword ptr [ebp+7Ch]
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+10h]
push eax
call sub_46B700
mov edx, dword ptr [ebp+0]
add esp, 8
push offset aSortquests
mov ecx, ebp
call dword ptr [edx+8Ch]
L465134:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 6002h
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1FFh
lea edx, [esp+50h]
push edx
mov edi, eax
call sub_6DFC10
lea eax, [esp+4Ch]
lea edx, [eax+1]
L465160:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L465160
sub eax, edx
push eax
lea eax, [esp+50h]
push eax
lea ecx, [ebx+8]
call sub_401B20
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 6005h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 1FFh
lea ecx, [esp+50h]
push ecx
mov edi, eax
call sub_6DFC10
lea eax, [esp+4Ch]
lea ecx, [eax+1]
L4651A2:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4651A2
sub eax, ecx
push eax
lea edx, [esp+50h]
push edx
lea ecx, [ebx+24h]
call sub_401B20
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 600Bh
mov ecx, ebp
call dword ptr [eax+7Ch]
push 1FFh
lea edx, [esp+50h]
push edx
mov edi, eax
call sub_6DFC10
lea eax, [esp+4Ch]
lea ecx, [eax+1]
L4651E5:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L4651E5
sub eax, ecx
push eax
lea eax, [esp+50h]
push eax
lea ecx, [ebx+48h]
call sub_401B20
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 6003h
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L465221
cmp word ptr [eax+80h], 0
setnz cl
mov byte ptr [ebx+64h], cl
L465221:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [ebp+0]
push eax
push 600Ch
mov ecx, ebp
call dword ptr [edx+7Ch]
test eax, eax
jz L465246
cmp word ptr [eax+80h], 0
setnz cl
mov byte ptr [ebx+65h], cl
L465246:
mov eax, ebp
call sub_464760
cmp dword ptr [esp+2Ch], 10h
mov byte ptr [ebp+94h], 0
jb L465268
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L465268:
mov ecx, dword ptr [esp+44Ch]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 448h
ret
fallback_464EF0 ENDP

END
