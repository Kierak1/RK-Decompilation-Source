; Fallback MASM transcription for 0x00658520 (sub_658520).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXUIMultiplayerLobby_OnStartGame:PROC
EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A00A0:DWORD
EXTERN a2906103CannotJ:BYTE
EXTERN a3026440Gamespy:BYTE
EXTERN aMenuiniTranser:BYTE
EXTERN byte_6586D0:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_913E58:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j__free:PROC
EXTERN jpt_658614:DWORD
EXTERN off_80A0A0:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_660220:PROC
EXTERN sub_6DAA60:PROC

.code

PUBLIC fallback_658520
fallback_658520 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A00A0
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
push esi
mov esi, ecx
mov al, byte ptr [esi+0B8h]
test al, al
push edi
jz $+364
mov ecx, dword ptr dword_913E58
mov eax, dword ptr [ecx]
call dword ptr [eax+0D4h]
test al, al
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
jz $+159
call dword ptr [edx+0A0h]
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset a2906103CannotJ
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+3Ch]
call Locale_TranslateString
mov dword ptr [esp+5Ch], 0
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L6585B7
mov eax, dword ptr [eax+4]
jmp L6585BA
L6585B7:
add eax, 4
L6585BA:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
mov dword ptr [esp+64h], 0FFFFFFFFh
mov eax, dword ptr [esp+3Ch]
add esp, 18h
cmp eax, esi
jb L6585EB
mov ecx, dword ptr [esp+10h]
push ecx
call j__free
add esp, 4
L6585EB:
call sub_660220
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 48h
ret
L658601:
call dword ptr [edx+18h]
cmp eax, 8
ja $+169
movzx eax, byte_6586D0[eax]
jmp dword ptr jpt_658614[eax*4]
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
call dword ptr [edx+0A0h]
push 0
push offset off_80A0A0
push 0
push 29Ah
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset a3026440Gamespy
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+58h]
call Locale_TranslateString
mov dword ptr [esp+5Ch], 1
cmp dword ptr [eax+18h], 10h
jb L65866C
mov eax, dword ptr [eax+4]
jmp L65866F
L65866C:
add eax, 4
L65866F:
mov ecx, dword ptr dword_9141C4
push eax
push offset aMenuiniTranser
call sub_6DAA60
add esp, 18h
lea ecx, [esp+28h]
mov dword ptr [esp+4Ch], 0FFFFFFFFh
call sub_4018E0
call sub_660220
mov ecx, dword ptr [esp+44h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 48h
ret
push esi
call CVXUIMultiplayerLobby_OnStartGame
L6586B0:
mov ecx, dword ptr [esp+44h]
pop edi
mov dword ptr fs:[0], ecx
pop esi
add esp, 48h
ret
fallback_658520 ENDP

END
