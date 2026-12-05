; Fallback MASM transcription for 0x0065F140 (sub_65F140).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN Prof_Scope:PROC
EXTERN a2974980CouldNo:BYTE
EXTERN a2989515Invalid:BYTE
EXTERN a2994184ThereWa:BYTE
EXTERN aDefault:BYTE
EXTERN aLastemail:BYTE
EXTERN aLastusername:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN aOnlinebattle_0:BYTE
EXTERN aWait:BYTE
EXTERN dword_80A3C0:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN loc_7A58D5:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80DA58:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4022A0:PROC
EXTERN sub_402A90:PROC
EXTERN sub_653720:PROC
EXTERN sub_65AFB0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_65ED40:PROC
EXTERN sub_65F880:PROC
EXTERN sub_660120:PROC
EXTERN sub_660220:PROC
EXTERN sub_6616A0:PROC
EXTERN sub_69F130:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6AE140:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_65F140
fallback_65F140 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_7A58D5
push eax
mov dword ptr fs:[0], esp
sub esp, 0D74h
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr dword_913E58
test ecx, ecx
push edi
jz L65F7B8
mov edi, dword ptr [esp+0D94h]
mov eax, dword ptr [edi+10h]
cmp eax, 2BABDE4h
jz L65F7B8
cmp eax, 1953A52Ch
jnz L65F21C
mov eax, dword ptr [ecx]
call dword ptr [eax+8]
sub eax, 0
jz L65F218
dec eax
jz L65F1A8
call sub_660120
xor eax, eax
jmp L65F860
L65F1A8:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
push eax
push 1002h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
push 0
mov al, 1
mov ecx, 200h
call sub_69F130
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
push eax
push 1003h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
push 0
mov al, 1
mov ecx, 200h
call sub_69F130
push 1388h
L65F202:
push 1953A52Ch
push esi
xor edx, edx
xor ecx, ecx
call sub_69F9F0
xor eax, eax
jmp L65F860
L65F218:
push 64h
jmp L65F202
L65F21C:
mov eax, dword ptr [edi+0Ch]
test eax, eax
jz L65F22C
mov ecx, eax
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
jmp L65F22E
L65F22C:
xor eax, eax
L65F22E:
cmp dword ptr [edi+10h], 12345604h
jnz L65F858
sub eax, 1001h
jz L65F84F
dec eax
jz L65F7FE
dec eax
jnz L65F858
call sub_660120
test al, al
jz L65F7B8
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push ecx
push 1101h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edx, dword ptr [esi]
mov ebp, eax
mov eax, dword ptr off_80DB8C
push eax
push 1102h
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov ebx, eax
mov eax, dword ptr off_80DB8C
push eax
push 1103h
mov ecx, esi
call dword ptr [edx+7Ch]
push 400h
lea ecx, [esp+588h]
push ecx
mov edi, ebp
mov esi, eax
call sub_6DFC10
mov al, byte ptr [esp+584h]
test al, al
jnz L65F2D0
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push ebp
call dword ptr [edx+78h]
xor eax, eax
jmp L65F860
L65F2D0:
push 400h
lea eax, [esp+188h]
push eax
mov edi, ebx
call sub_6DFC10
mov al, byte ptr [esp+184h]
test al, al
jnz L65F302
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+78h]
xor eax, eax
jmp L65F860
L65F302:
push 400h
lea eax, [esp+988h]
push eax
mov edi, esi
call sub_6DFC10
mov al, byte ptr [esp+984h]
test al, al
jnz L65F334
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
xor eax, eax
jmp L65F860
L65F334:
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aWait
call Prof_Scope
lea eax, [esp+84h]
call sub_65ED40
lea ecx, [esp+584h]
push ecx
lea ecx, [esp+6Ch]
mov dword ptr [esp+0D90h], 1
call sub_401DF0
lea edx, [esp+14Ch]
push edx
lea ecx, [esp+6Ch]
mov byte ptr [esp+0D90h], 2
call sub_4022A0
add esp, 4
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+88h]
mov byte ptr [esp+0D90h], 3
call sub_402A90
lea esi, [esp+14Ch]
call sub_65E440
lea ecx, [esp+68h]
mov byte ptr [esp+0D8Ch], 1
call sub_4018E0
lea eax, [esp+184h]
push eax
lea ecx, [esp+18h]
call sub_401DF0
lea ecx, [esp+114h]
push ecx
lea ecx, [esp+18h]
mov byte ptr [esp+0D90h], 4
call sub_4022A0
add esp, 4
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+0C0h]
mov byte ptr [esp+0D90h], 5
call sub_402A90
lea esi, [esp+114h]
call sub_65E440
lea ecx, [esp+14h]
mov byte ptr [esp+0D8Ch], 1
call sub_4018E0
lea edx, [esp+984h]
push edx
lea ecx, [esp+34h]
call sub_401DF0
lea eax, [esp+0DCh]
push eax
lea ecx, [esp+34h]
mov byte ptr [esp+0D90h], 6
call sub_4022A0
add esp, 4
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+0A4h]
mov byte ptr [esp+0D90h], 7
call sub_402A90
lea esi, [esp+0DCh]
call sub_65E440
mov bl, 1
lea ecx, [esp+30h]
mov byte ptr [esp+0D8Ch], bl
call sub_4018E0
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
lea eax, [esp+84h]
push eax
call dword ptr [edx+28h]
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov esi, eax
jmp L65F4B0
db 08Dh, 049h, 000h
L65F4B0:
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+10h]
cmp eax, 2
jz L65F4E4
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+10h]
cmp eax, 3
jz L65F4E4
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+10h]
cmp eax, 4
jnz L65F565
L65F4E4:
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+4]
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov ecx, dword ptr dword_80A3C0
sub eax, esi
cmp eax, ecx
jbe L65F4B0
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset a2974980CouldNo
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+128h]
call Locale_TranslateString
mov byte ptr [esp+0D9Ch], 8
cmp dword ptr [eax+18h], 10h
jb L65F7BF
mov eax, dword ptr [eax+4]
jmp L65F7C2
L65F565:
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+4]
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+10h]
cmp eax, 5
jnz L65F625
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset a2989515Invalid
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+160h]
call Locale_TranslateString
mov byte ptr [esp+0D9Ch], 9
cmp dword ptr [eax+18h], 10h
jb L65F5DC
mov eax, dword ptr [eax+4]
jmp L65F5DF
L65F5DC:
add eax, 4
L65F5DF:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+130h]
mov byte ptr [esp+0D8Ch], bl
call sub_4018E0
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [ecx]
push ebp
call dword ptr [eax+78h]
lea esi, [esp+84h]
call sub_6616A0
xor eax, eax
jmp L65F860
L65F625:
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+10h]
test eax, eax
jnz L65F6D1
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push offset a2994184ThereWa
call sub_401DF0
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+198h]
call Locale_TranslateString
mov byte ptr [esp+0D9Ch], 0Ah
cmp dword ptr [eax+18h], 10h
jb L65F68F
mov eax, dword ptr [eax+4]
jmp L65F692
L65F68F:
add eax, 4
L65F692:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+168h]
mov byte ptr [esp+0D8Ch], bl
call sub_4018E0
call sub_660220
lea esi, [esp+84h]
call sub_6616A0
xor eax, eax
jmp L65F860
L65F6D1:
mov eax, dword ptr dword_903B0C
mov edi, dword ptr [eax+74h]
lea edx, [esp+584h]
push edx
push offset aOnlinebattle_0
mov ebx, offset aLastemail
call sub_6AE140
mov edx, dword ptr dword_903B0C
mov edi, dword ptr [edx+74h]
lea ecx, [esp+184h]
push ecx
push offset aOnlinebattle_0
mov ebx, offset aLastusername
call sub_6AE140
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
lea ecx, [esp+184h]
push ecx
lea ecx, [esp+50h]
call sub_401DF0
sub esp, 1Ch
mov byte ptr [esp+0DA8h], 0Bh
mov edx, esp
mov dword ptr [esp+2Ch], esp
push edx
lea ecx, [esp+6Ch]
call sub_4022A0
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
add esp, 4
call dword ptr [eax+24h]
mov ebx, 1
lea ecx, [esp+4Ch]
mov byte ptr [esp+0D8Ch], bl
call sub_4018E0
push 0D4h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov byte ptr [esp+0D8Ch], 0Ch
jz L65F797
mov eax, ebx
call sub_65AFB0
jmp L65F799
L65F797:
xor eax, eax
L65F799:
mov byte ptr [esp+0D8Ch], bl
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
lea esi, [esp+84h]
call sub_6616A0
L65F7B8:
xor eax, eax
jmp L65F860
L65F7BF:
add eax, 4
L65F7C2:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+0F8h]
mov byte ptr [esp+0D8Ch], bl
call sub_4018E0
call sub_660220
lea esi, [esp+84h]
call sub_6616A0
xor eax, eax
jmp L65F860
L65F7FE:
call sub_660120
test al, al
jz L65F7B8
push 6Ch
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+0D8Ch], 0
jz L65F832
mov eax, 1
call sub_65F880
jmp L65F834
L65F832:
xor eax, eax
L65F834:
mov dword ptr [esp+0D8Ch], 0FFFFFFFFh
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
xor eax, eax
jmp L65F860
L65F84F:
call sub_660220
xor eax, eax
jmp L65F860
L65F858:
push edi
mov ecx, esi
call sub_6DBEE0
L65F860:
mov ecx, dword ptr [esp+0D84h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0D80h
ret 4
fallback_65F140 ENDP

END
