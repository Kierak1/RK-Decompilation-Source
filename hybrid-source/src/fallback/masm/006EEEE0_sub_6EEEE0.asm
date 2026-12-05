; Fallback MASM transcription for 0x006EEEE0 (sub_6EEEE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793748:DWORD
EXTERN _wcslen:PROC
EXTERN aAnIncorrectPas:BYTE
EXTERN aTheLocalUserIs:BYTE
EXTERN aTheLocalUserIs_0:BYTE
EXTERN aTheRoomIsFull:BYTE
EXTERN aTheRoomIsInvit:BYTE
EXTERN aTheRoomWasJoin:BYTE
EXTERN aTheUserCanTJoi:BYTE
EXTERN dword_913E58:DWORD
EXTERN j__free:PROC
EXTERN jpt_6EEF31:DWORD
EXTERN off_7E0D78:DWORD
EXTERN off_7E0E28:DWORD
EXTERN off_7E0E90:DWORD
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_6EB240:PROC
EXTERN sub_6EB3B0:PROC

.code

PUBLIC fallback_6EEEE0
fallback_6EEEE0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_793748
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push esi
xor esi, esi
cmp eax, esi
push edi
mov edi, dword ptr dword_913E58
jnz $+355
mov dword ptr [esp+24h], 7
mov dword ptr [esp+20h], esi
mov word ptr [esp+10h], si
mov eax, dword ptr [esp+40h]
cmp eax, 9
mov dword ptr [esp+30h], esi
ja $+239
jmp dword ptr jpt_6EEF31[eax*4]
push offset aTheRoomWasJoin
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomWasJoin
jmp $+198
push offset aTheRoomIsFull
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomIsFull
jmp $+174
push offset aTheRoomIsInvit
call _wcslen
add esp, 4
push eax
mov eax, offset aTheRoomIsInvit
jmp $+150
push offset aTheLocalUserIs
call _wcslen
add esp, 4
push eax
mov eax, offset aTheLocalUserIs
jmp L6EF011
push offset aAnIncorrectPas
call _wcslen
add esp, 4
push eax
mov eax, offset aAnIncorrectPas
jmp L6EF011
push offset aTheLocalUserIs_0
call _wcslen
add esp, 4
push eax
mov eax, offset aTheLocalUserIs_0
jmp L6EF011
push offset off_7E0E90
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0E90
jmp L6EF011
push offset off_7E0E28
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0E28
jmp L6EF011
push offset aTheUserCanTJoi
call _wcslen
add esp, 4
push eax
mov eax, offset aTheUserCanTJoi
jmp L6EF011
push offset off_7E0D78
call _wcslen
add esp, 4
push eax
mov eax, offset off_7E0D78
L6EF011:
lea ecx, [esp+10h]
call sub_402C90
L6EF01A:
sub esp, 1Ch
mov ebx, esp
mov dword ptr [esp+58h], esp
mov dword ptr [ebx+18h], 7
mov dword ptr [ebx+14h], esi
push esi
or eax, 0FFFFFFFFh
lea ecx, [esp+2Ch]
mov word ptr [ebx+4], si
call sub_402A90
push 5
push edi
call sub_6EB3B0
cmp dword ptr [esp+24h], 8
jb L6EF073
mov eax, dword ptr [esp+10h]
push eax
call j__free
add esp, 4
mov ecx, dword ptr [esp+28h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 28h
ret
L6EF06C:
mov eax, edi
call sub_6EB240
L6EF073:
mov ecx, dword ptr [esp+28h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 28h
ret
fallback_6EEEE0 ENDP

END
