; Fallback MASM transcription for 0x0067C6B0 (sub_67C6B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN Prof_Scope:PROC
EXTERN a28813696YourRa:BYTE
EXTERN a28823023YourRa:BYTE
EXTERN a28837902Congra:BYTE
EXTERN a28844162YouHav:BYTE
EXTERN a28860307Gamesp:BYTE
EXTERN aDefault:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN aYouJustHadAGam:BYTE
EXTERN byte_9141D7:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN jpt_67C6F5:DWORD
EXTERN loc_7A56A1:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_507760:PROC
EXTERN sub_5E99C0:PROC
EXTERN sub_60C480:PROC
EXTERN sub_67BBF0:PROC
EXTERN sub_6802E0:PROC
EXTERN sub_6803F0:PROC
EXTERN sub_688E60:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DFDC0:PROC

.code

PUBLIC fallback_67C6B0
fallback_67C6B0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A56A1
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 844h
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr [eax+10h]
cmp ecx, 12345604h
push edi
jnz L67C79A
mov eax, dword ptr [eax+14h]
add eax, 0FFFFEFFFh
cmp eax, 7
ja L67C787
jmp dword ptr jpt_67C6F5[eax*4]
cmp dword ptr [esi+68h], 3
jnz L67C70F
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx]
call dword ptr [eax+64h]
jmp L67C787
L67C70F:
call sub_507760
test al, al
jz L67C766
push 0
push 0
call sub_67BBF0
add esp, 8
jmp L67C787
call sub_6803F0
jmp L67C787
mov byte ptr byte_9141D7, 1
jmp L67C787
push 1
push 3
mov edi, 3
call sub_688E60
add esp, 8
push 0Ah
push 12345604h
push esi
xor edx, edx
mov ecx, 1001h
call sub_69F9F0
jmp L67C787
xor bl, bl
call sub_6802E0
jmp L67C787
L67C766:
mov bl, 1
call sub_6802E0
jmp L67C787
mov edi, dword ptr dword_903A84
call sub_5E99C0
mov ecx, dword ptr dword_90383C
mov byte ptr [ecx+174h], 1
L67C787:
test esi, esi
jz L67C793
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx]
L67C793:
xor eax, eax
jmp L67CC76
L67C79A:
cmp ecx, 19C4C575h
jnz L67C7CE
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+0C4h]
push 3E8h
push 19C4C576h
push esi
xor edx, edx
mov ecx, 4E20h
call sub_69F9F0
xor eax, eax
jmp L67CC76
L67C7CE:
cmp ecx, 19C4C576h
jnz L67C979
mov edi, dword ptr [eax+14h]
sub edi, 3E8h
test edi, edi
jle L67C8AA
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 1
jnz L67C816
push 3E8h
push 19C4C576h
push esi
xor edx, edx
mov ecx, edi
call sub_69F9F0
xor eax, eax
jmp L67CC76
L67C816:
cmp eax, 2
jnz L67C84D
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
xor edx, edx
mov dl, byte ptr [esi+64h]
push edx
call dword ptr [eax+0B4h]
push 1F4h
push 19C4C577h
push esi
xor edx, edx
mov ecx, 4E20h
call sub_69F9F0
xor eax, eax
jmp L67CC76
L67C84D:
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
push eax
push 1001h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA58
push eax
push 1004h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, eax
push 0
mov al, 1
mov ecx, 100h
call sub_69F130
push 0
mov al, 1
mov ecx, 100h
mov edi, esi
call sub_69F130
xor eax, eax
jmp L67CC76
L67C8AA:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
push eax
push 1001h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA58
push eax
push 1004h
mov ecx, esi
call dword ptr [edx+7Ch]
mov ebx, dword ptr [edi]
push 1
mov ecx, edi
mov esi, eax
call dword ptr [ebx+0Ch]
and eax, 0FFFFFEFFh
push eax
mov ecx, edi
call dword ptr [ebx+10h]
mov edi, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edi+0Ch]
and eax, 0FFFFFEFFh
push eax
mov ecx, esi
call dword ptr [edi+10h]
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset a28860307Gamesp
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+4Ch]
call Locale_TranslateString
mov dword ptr [esp+86Ch], 0
cmp dword ptr [eax+18h], 10h
jb L67C952
mov eax, dword ptr [eax+4]
jmp L67C955
L67C952:
add eax, 4
L67C955:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+1Ch]
call sub_4018E0
xor eax, eax
jmp L67CC76
L67C979:
cmp ecx, 19C4C577h
jnz L67CC6E
mov edi, dword ptr [eax+14h]
mov edx, dword ptr [eax+18h]
sub edi, 1F4h
test edx, edx
setnz al
test edi, edi
jg L67CA6C
test al, al
jnz L67CA9D
mov edx, dword ptr dword_8E50C0
push edx
mov ecx, offset aDefault
call Prof_Scope
mov ecx, dword ptr off_80DA58
mov eax, dword ptr [esi]
push ecx
push 1001h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA58
push eax
push 1004h
mov ecx, esi
call dword ptr [edx+7Ch]
mov esi, eax
push 0
mov al, 1
mov ecx, 100h
call sub_69F130
push 0
mov al, 1
mov ecx, 100h
mov edi, esi
call sub_69F130
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset a28860307Gamesp
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+68h]
call Locale_TranslateString
mov dword ptr [esp+86Ch], 2
cmp dword ptr [eax+18h], 10h
jb L67CA45
mov eax, dword ptr [eax+4]
jmp L67CA48
L67CA45:
add eax, 4
L67CA48:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+38h]
call sub_4018E0
xor eax, eax
jmp L67CC76
L67CA6C:
test al, al
jnz L67CA9D
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+8Ch]
test al, al
jnz L67CA9D
push 1F4h
push 19C4C577h
push esi
xor edx, edx
mov ecx, edi
call sub_69F9F0
xor eax, eax
jmp L67CC76
L67CA9D:
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
push eax
push 1001h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DA58
push eax
push 1004h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebx, eax
mov eax, dword ptr off_80DB8C
push eax
push 1009h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebp, eax
mov eax, dword ptr off_80DB8C
push eax
push 100Ah
mov ecx, esi
call dword ptr [edx+7Ch]
mov dword ptr [esp+14h], eax
push 0
mov al, 1
mov ecx, 100h
call sub_69F130
push 0
mov al, 1
mov ecx, 100h
mov edi, ebx
call sub_69F130
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
push 0
call dword ptr [edx+64h]
mov ecx, dword ptr dword_913E58
mov esi, eax
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+64h]
mov ecx, eax
lea edi, [esi-5DCh]
mov eax, 51EB851Fh
imul edi
sar edx, 4
mov eax, edx
shr eax, 1Fh
lea edx, [edx+eax+1]
mov dword ptr [esp+18h], edx
lea ebx, [ecx-5DCh]
mov eax, 51EB851Fh
imul ebx
sar edx, 4
mov eax, edx
shr eax, 1Fh
cmp ecx, esi
lea edx, [edx+eax+1]
mov dword ptr [esp+10h], edx
jz L67CC0D
push 1
jle L67CB99
sub ecx, esi
push ecx
mov ecx, dword ptr dword_8E2934
push ebx
push edi
push offset a28813696YourRa
lea eax, [esp+68h]
push eax
push ecx
jmp L67CBAE
L67CB99:
mov eax, dword ptr dword_8E2934
sub esi, ecx
push esi
push ebx
push edi
push offset a28823023YourRa
lea edx, [esp+68h]
push edx
push eax
L67CBAE:
call sub_60C480
add esp, 18h
push eax
mov eax, ebp
call sub_6DFDC0
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+10h]
cmp ecx, eax
jz L67CC6A
push 1
push eax
jle L67CBFA
mov edx, dword ptr dword_8E2934
push offset a28844162YouHav
lea ecx, [esp+60h]
push ecx
push edx
L67CBE4:
call sub_60C480
add esp, 10h
push eax
mov eax, dword ptr [esp+1Ch]
call sub_6DFDC0
xor eax, eax
jmp L67CC76
L67CBFA:
mov ecx, dword ptr dword_8E2934
push offset a28837902Congra
lea eax, [esp+60h]
push eax
push ecx
jmp L67CBE4
L67CC0D:
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+68h]
test al, al
jz L67CC6A
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset aYouJustHadAGam
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+40h]
call Locale_TranslateString
mov dword ptr [esp+860h], 1
cmp dword ptr [eax+18h], 10h
jb L67CC56
mov eax, dword ptr [eax+4]
jmp L67CC59
L67CC56:
add eax, 4
L67CC59:
push eax
mov eax, ebp
call sub_6DFDC0
lea ecx, [esp+1Ch]
call sub_4018E0
L67CC6A:
xor eax, eax
jmp L67CC76
L67CC6E:
push eax
mov ecx, esi
call sub_6DBEE0
L67CC76:
mov ecx, dword ptr [esp+854h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 850h
ret 4
fallback_67C6B0 ENDP

END
