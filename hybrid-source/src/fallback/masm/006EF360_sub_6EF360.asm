; Fallback MASM transcription for 0x006EF360 (sub_6EF360).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_79BC18:DWORD
EXTERN _wcslen:PROC
EXTERN aAnIncorrectPas:BYTE
EXTERN aGamespyErrorS:BYTE
EXTERN aTheLocalUserIs:BYTE
EXTERN aTheLocalUserIs_0:BYTE
EXTERN aTheRoomIsFull:BYTE
EXTERN aTheRoomIsInvit:BYTE
EXTERN aTheRoomWasJoin:BYTE
EXTERN aTheUserCanTJoi:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN dword_913E58:DWORD
EXTERN j__free:PROC
EXTERN jpt_6EF3B3:DWORD
EXTERN off_7E0D78:DWORD
EXTERN off_7E0E28:DWORD
EXTERN off_7E0E90:DWORD
EXTERN sub_402380:PROC
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6EF360
fallback_6EF360 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79BC18
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 54h
push ebp
mov ebp, dword ptr dword_913E58
push esi
xor esi, esi
cmp eax, esi
db 00Fh, 085h, 042h, 002h, 000h, 000h
push ebx
push edi
mov edi, 7
mov dword ptr [esp+28h], edi
mov dword ptr [esp+24h], esi
mov word ptr [esp+14h], si
mov eax, dword ptr [esp+7Ch]
cmp eax, 9
mov dword ptr [esp+6Ch], esi
db 00Fh, 087h, 0E9h, 000h, 000h, 000h
jmp dword ptr dword ptr jpt_6EF3B3[eax*4]
push offset aTheRoomWasJoin
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomWasJoin
db 0E9h, 0C1h, 000h, 000h, 000h
push offset aTheRoomIsFull
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomIsFull
db 0E9h, 0A9h, 000h, 000h, 000h
push offset aTheRoomIsInvit
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomIsInvit
db 0E9h, 091h, 000h, 000h, 000h
push offset aTheLocalUserIs
call _wcslen
add esp, 4
push eax
mov eax, offset aTheLocalUserIs
jmp L6EF493
push offset aAnIncorrectPas
call _wcslen
add esp, 4
push eax
mov eax, offset aAnIncorrectPas
jmp L6EF493
push offset aTheLocalUserIs_0
call _wcslen
add esp, 4
push eax
mov eax, offset aTheLocalUserIs_0
jmp L6EF493
push offset off_7E0E90
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0E90
jmp L6EF493
push offset off_7E0E28
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0E28
jmp L6EF493
push offset aTheUserCanTJoi
call _wcslen
add esp, 4
push eax
mov eax, offset aTheUserCanTJoi
jmp L6EF493
push offset off_7E0D78
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0D78
L6EF493:
lea ecx, [esp+14h]
call sub_402C90
L6EF49C:
push esi
or eax, 0FFFFFFFFh
lea ecx, [esp+14h]
lea ebx, [esp+30h]
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], esi
mov word ptr [esp+34h], si
call sub_402A90
push 0
lea ebx, [ebp+484h]
or eax, 0FFFFFFFFh
lea ecx, [esp+30h]
mov byte ptr [esp+70h], 1
call sub_402A90
mov eax, dword ptr dword_903B90
test eax, eax
jnz L6EF4FD
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L6EF4F6
mov edx, eax
call sub_403F50
jmp L6EF4F8
L6EF4F6:
xor eax, eax
L6EF4F8:
mov dword ptr dword_903B90, eax
L6EF4FD:
mov cl, byte ptr [eax+40A3h]
test cl, cl
db 00Fh, 084h, 08Bh, 000h, 000h, 000h
push offset asc_7B7EDC
call sub_404060
lea eax, [esp+30h]
push eax
lea ecx, [esp+50h]
push ecx
call sub_402380
add esp, 0Ch
mov byte ptr [esp+6Ch], 2
mov ecx, dword ptr [eax+18h]
mov ebx, 10h
cmp ecx, ebx
jb L6EF53D
mov esi, dword ptr [eax+4]
jmp L6EF540
L6EF53D:
lea esi, [eax+4]
L6EF540:
mov edi, dword ptr dword_903B90
test edi, edi
jnz L6EF56E
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L6EF564
mov edx, eax
call sub_403F50
jmp L6EF566
L6EF564:
xor eax, eax
L6EF566:
mov edi, eax
mov dword ptr dword_903B90, edi
L6EF56E:
push esi
push offset aGamespyErrorS
call NetConsole_Printf
mov byte ptr [esp+74h], 1
mov eax, dword ptr [esp+68h]
add esp, 8
cmp eax, ebx
jb L6EF596
mov edx, dword ptr [esp+4Ch]
push edx
call j__free
add esp, 4
L6EF596:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0DCh]
mov eax, dword ptr [esp+44h]
mov esi, 8
cmp eax, esi
pop edi
pop ebx
jb L6EF5BD
mov ecx, dword ptr [esp+28h]
push ecx
call j__free
add esp, 4
L6EF5BD:
cmp dword ptr [esp+20h], esi
jb L6EF5D0
mov edx, dword ptr [esp+0Ch]
push edx
call j__free
add esp, 4
L6EF5D0:
mov ecx, dword ptr [esp+5Ch]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 60h
ret
fallback_6EF360 ENDP

END
