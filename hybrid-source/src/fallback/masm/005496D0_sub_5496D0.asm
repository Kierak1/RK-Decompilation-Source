; Fallback MASM transcription for 0x005496D0 (sub_5496D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D8F2:DWORD
EXTERN aAllied:BYTE
EXTERN aColor:BYTE
EXTERN aControl:BYTE
EXTERN aControlflags:BYTE
EXTERN aDisabledcmdsco:BYTE
EXTERN aEnemyflags:BYTE
EXTERN aId_1:BYTE
EXTERN aPlayerAi:BYTE
EXTERN aPlayer_0:BYTE
EXTERN aPlayerflag:BYTE
EXTERN aPlayername:BYTE
EXTERN aRace:BYTE
EXTERN aRelations:BYTE
EXTERN aSeeflags:BYTE
EXTERN aSquadlist:BYTE
EXTERN aStartpoint:BYTE
EXTERN aStatus:BYTE
EXTERN aSupportflags:BYTE
EXTERN aViewflags:BYTE
EXTERN j__free:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_514B50:PROC
EXTERN sub_5153F0:PROC
EXTERN sub_5499E0:PROC
EXTERN sub_599730:PROC
EXTERN sub_5D5C20:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN sub_6BA400:PROC

.code

PUBLIC fallback_5496D0
fallback_5496D0 PROC
push 0FFFFFFFFh
push offset SEH_79D8F2
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+4Ch]
lea eax, [esp+1Ch]
mov ebp, ecx
push eax
mov ebx, offset aPlayer_0
mov ecx, edi
call sub_6053F0
push offset aId_1
lea eax, [ebp+8]
mov dword ptr [esp+48h], 0
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+4Ch]
mov edx, dword ptr [edi]
push offset aPlayerflag
lea eax, [ebp+0Ch]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aSupportflags
lea eax, [ebp+1Ch]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aControlflags
lea eax, [ebp+20h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aEnemyflags
lea eax, [ebp+10h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aViewflags
lea eax, [ebp+14h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aSeeflags
lea eax, [ebp+18h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov edx, dword ptr [edi]
push offset aRelations
push 40h
lea eax, [ebp+24h]
push eax
mov ecx, edi
call dword ptr [edx+24h]
mov edx, dword ptr [edi]
push offset aPlayername
lea eax, [ebp+164h]
push eax
mov ecx, edi
call dword ptr [edx+28h]
mov edx, dword ptr [edi]
push offset aStatus
lea eax, [ebp+3E8h]
push eax
mov ecx, edi
call dword ptr [edx+4Ch]
mov edx, dword ptr [edi]
lea eax, [ebp+5ECh]
push offset aColor
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov eax, dword ptr [edi]
push offset aRace
lea ecx, [ebp+94h]
push ecx
mov ecx, edi
call dword ptr [eax+44h]
mov edx, dword ptr [edi]
push offset aControl
lea eax, [ebp+98h]
push eax
mov ecx, edi
call dword ptr [edx+4Ch]
mov edx, dword ptr [edi]
push offset aStartpoint
lea eax, [ebp+6Ch]
push eax
mov ecx, edi
call dword ptr [edx+20h]
mov edx, dword ptr [edi]
push offset aAllied
lea eax, [ebp+64h]
push eax
mov ecx, edi
call dword ptr [edx+50h]
lea esi, [ebp+74h]
call sub_5153F0
lea esi, [ebp+84h]
call sub_5153F0
mov edx, dword ptr [ebp+3BCh]
lea ecx, [ebp+3BCh]
push edi
call dword ptr [edx+4]
lea eax, [esp+1Ch]
push eax
mov dword ptr [esp+48h], 0FFFFFFFFh
call sub_6054E0
push edi
lea ecx, [ebp+0B0h]
push ecx
call sub_514B50
mov eax, dword ptr [ebp+160h]
mov edx, dword ptr [edi]
push 0
push offset aSquadlist
push eax
mov ecx, edi
call dword ptr [edx+54h]
push 0
mov dword ptr [ebp+160h], eax
mov eax, dword ptr [ebp+0ACh]
mov edx, dword ptr [edi]
push offset aPlayerAi
push eax
mov ecx, edi
call dword ptr [edx+54h]
lea ecx, [ebp+388h]
push ecx
mov ecx, edi
mov dword ptr [ebp+0ACh], eax
call sub_599730
lea esi, [ebp+180h]
mov ebx, 0Ah
db 08Dh, 049h, 000h
L5498A0:
push esi
mov ecx, edi
call sub_599730
add esi, 34h
dec ebx
jnz L5498A0
mov edx, dword ptr [ebp+0A8h]
mov eax, dword ptr [edi]
push offset aDisabledcmdsco
lea ecx, [esp+50h]
push ecx
mov ecx, edi
mov dword ptr [esp+54h], edx
call dword ptr [eax+44h]
cmp dword ptr [edi+10h], 1
jnz L54996B
mov eax, dword ptr [esp+4Ch]
test eax, eax
mov dword ptr [esp+10h], 0
jbe L5499A2
lea esi, [ebp+0A0h]
db 08Dh, 049h, 000h
L5498F0:
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], 0
mov byte ptr [esp+20h], 0
push 0
lea eax, [esp+20h]
mov dword ptr [esp+48h], 1
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+28h]
lea ecx, [esp+1Ch]
push ecx
push esi
lea ebx, [esp+1Ch]
call sub_4288A0
mov dword ptr [esp+44h], 0FFFFFFFFh
cmp dword ptr [esp+34h], 10h
jb L549946
mov edx, dword ptr [esp+20h]
push edx
call j__free
add esp, 4
L549946:
mov ecx, dword ptr [esp+4Ch]
xor eax, eax
mov dword ptr [esp+30h], eax
mov byte ptr [esp+20h], al
mov eax, dword ptr [esp+10h]
inc eax
cmp eax, ecx
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+10h], eax
jb L5498F0
jmp L5499A2
L54996B:
mov ecx, dword ptr [ebp+0A4h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L5499A2
jmp L549980
db 08Dh, 049h, 000h
L549980:
mov edx, dword ptr [edi]
push 0
add eax, 0Ch
push eax
mov ecx, edi
call dword ptr [edx+28h]
lea edx, [esp+10h]
call sub_6BA400
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [ebp+0A4h]
jnz L549980
L5499A2:
cmp dword ptr [edi+10h], 1
jnz L5499CB
lea eax, [ebp+4ECh]
push eax
mov eax, dword ptr [ebp+5ECh]
lea ecx, [ebp+3ECh]
push ecx
call sub_5D5C20
add esp, 8
mov ebx, ebp
call sub_5499E0
L5499CB:
mov ecx, dword ptr [esp+3Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret 4
fallback_5496D0 ENDP

END
