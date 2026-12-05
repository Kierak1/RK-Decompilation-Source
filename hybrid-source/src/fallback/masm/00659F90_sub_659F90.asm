; Fallback MASM transcription for 0x00659F90 (sub_659F90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN Prof_Scope:PROC
EXTERN SEH_7A72C8:DWORD
EXTERN a2994184ThereWa:BYTE
EXTERN aDefault:BYTE
EXTERN aHofTmp:BYTE
EXTERN aHofXml:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN dword_80A3B0:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8E50C0:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN jpt_65A150:DWORD
EXTERN off_80A0A0:DWORD
EXTERN off_80D7A4:DWORD
EXTERN off_80D7A8:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_5275E0:PROC
EXTERN sub_659C50:PROC
EXTERN sub_65A300:PROC
EXTERN sub_69F9F0:PROC
EXTERN sub_6DAA60:PROC
EXTERN sub_6DBEE0:PROC

.code

PUBLIC fallback_659F90
fallback_659F90 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push esi
push edi
mov edi, dword ptr [esp+34h]
mov eax, dword ptr [edi+10h]
cmp eax, 19D010ADh
mov esi, ecx
jnz $+375
mov eax, dword ptr [edi+14h]
sub eax, 3E8h
js $+181
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+0CCh]
test al, al
jz L65A04B
mov eax, dword ptr dword_8E50C0
push eax
mov ecx, offset aDefault
call Prof_Scope
push offset aHofXml
call dword ptr [off_80D7A4]
push offset aHofXml
push offset aHofTmp
call dword ptr [off_80D7A8]
add esp, 0Ch
test eax, eax
jnz L65A07B
push offset aHofXml
lea edx, [esi+64h]
call sub_5275E0
test eax, eax
jnz L65A07B
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+0D0h]
mov ecx, esi
call sub_659C50
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
L65A04B:
mov ecx, dword ptr [edi+14h]
push 3E8h
push 19D010ADh
sub ecx, 3E8h
push esi
xor edx, edx
call sub_69F9F0
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
L65A07B:
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+0D0h]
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
mov dword ptr [esp+60h], esp
push offset a2994184ThereWa
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+38h]
call Locale_TranslateString
mov dword ptr [esp+3Ch], 0
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L65A0E4
mov eax, dword ptr [eax+4]
jmp L65A0E7
L65A0E4:
add eax, 4
L65A0E7:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
mov dword ptr [esp+44h], 0FFFFFFFFh
mov eax, dword ptr [esp+38h]
add esp, 18h
cmp eax, edi
jb L65A118
mov eax, dword ptr [esp+0Ch]
push eax
call j__free
add esp, 4
L65A118:
mov dword ptr [esp+20h], 0Fh
mov dword ptr [esp+1Ch], 0
mov byte ptr [esp+0Ch], 0
jmp L65A176
L65A12F:
cmp eax, 12345604h
jnz $+276
mov ecx, dword ptr [edi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
add eax, 0FFFFEFFFh
cmp eax, 5
ja $+254
jmp dword ptr jpt_65A150[eax*4]
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+0D0h]
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
L65A176:
mov edx, dword ptr [esi]
push 1
push 0
mov ecx, esi
call dword ptr [edx+30h]
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
mov eax, dword ptr [esi+78h]
inc eax
mov ecx, esi
mov dword ptr [esi+78h], eax
call sub_659C50
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
mov eax, dword ptr [esi+78h]
dec eax
mov ecx, esi
mov dword ptr [esi+78h], eax
call sub_659C50
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
mov eax, dword ptr [esi+78h]
add eax, 0Ah
mov ecx, esi
mov dword ptr [esi+78h], eax
call sub_659C50
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
mov eax, dword ptr [esi+78h]
add eax, 0FFFFFFF6h
mov ecx, esi
mov dword ptr [esi+78h], eax
call sub_659C50
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
call sub_65A300
xor eax, eax
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 28h
ret 4
L65A248:
cmp dword ptr [edi+10h], 2BABDE1h
jnz L65A262
mov ecx, esi
mov dword ptr dword_80A3B0, 0FFFFFFFFh
call sub_659C50
L65A262:
push edi
mov ecx, esi
call sub_6DBEE0
mov ecx, dword ptr [esp+24h]
pop edi
mov dword ptr fs:[0], ecx
pop esi
add esp, 28h
ret 4
fallback_659F90 ENDP

END
