; Fallback MASM transcription for 0x00455D70 (sub_455D70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN aConversation:BYTE
EXTERN aName:BYTE
EXTERN j__free:PROC
EXTERN off_809230:DWORD
EXTERN sub_455D30:PROC
EXTERN sub_6E91B0:PROC

.code

PUBLIC fallback_455D70
fallback_455D70 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
mov ebx, dword ptr [esp+34h]
mov eax, dword ptr [ebx]
push edi
push offset aConversation
push eax
mov edi, ecx
call __stricmp
add esp, 8
test eax, eax
jnz $+197
mov eax, dword ptr [ebx+20h]
push ebp
xor ebp, ebp
test eax, eax
jbe $+158
push esi
jmp L455DC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L455DC0:
mov ecx, dword ptr [ebx+ebp*8+24h]
push offset aName
push ecx
mov esi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L455E40
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+10h]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+34h], 0
cmp dword ptr [eax+18h], 10h
jb L455DFF
mov eax, dword ptr [eax+4]
jmp L455E02
L455DFF:
add eax, 4
L455E02:
mov esi, eax
call sub_455D30
mov dword ptr [esp+34h], 0FFFFFFFFh
cmp dword ptr [esp+28h], 10h
jb L455E25
mov eax, dword ptr [esp+14h]
push eax
call j__free
add esp, 4
L455E25:
mov eax, dword ptr [ebx+20h]
xor esi, esi
inc ebp
cmp ebp, eax
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], esi
mov byte ptr [esp+14h], 0
jnb L455E4D
L455E40:
mov eax, dword ptr [ebx+20h]
add ebp, esi
cmp ebp, eax
jb $-135
L455E4D:
pop esi
L455E4E:
mov eax, dword ptr off_809230
pop ebp
pop edi
pop ebx
mov ecx, dword ptr [esp+1Ch]
mov dword ptr fs:[0], ecx
add esp, 28h
ret 8
L455E67:
mov ecx, dword ptr [esp+24h]
pop edi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 28h
ret 8
fallback_455D70 ENDP

END
