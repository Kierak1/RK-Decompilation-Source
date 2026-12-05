; Fallback MASM transcription for 0x0055C240 (sub_55C240).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794D48:DWORD
EXTERN aCompleted:BYTE
EXTERN aDisplayname:BYTE
EXTERN aIcon:BYTE
EXTERN aInitvisible:BYTE
EXTERN aLocation_0:BYTE
EXTERN aObjectivesSize:BYTE
EXTERN aOptional:BYTE
EXTERN aStrData:BYTE
EXTERN aText:BYTE
EXTERN j__free:PROC
EXTERN off_7B8950:DWORD
EXTERN sub_55F4E0:PROC
EXTERN sub_5605B0:PROC
EXTERN sub_574BE0:PROC

.code

PUBLIC fallback_55C240
fallback_55C240 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_794D48
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+40h]
mov eax, dword ptr [esi]
push edi
mov ebx, ecx
push offset aText
lea ecx, [ebx+8]
push ecx
mov ecx, esi
call dword ptr [eax+28h]
mov edx, dword ptr [esi]
push offset aIcon
lea eax, [ebx+24h]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov edx, dword ptr [esi]
push offset aLocation_0
lea eax, [ebx+40h]
push eax
mov ecx, esi
call dword ptr [edx+20h]
mov edx, dword ptr [esi]
push offset off_7B8950
lea eax, [ebx+68h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edx, dword ptr [esi]
push offset aDisplayname
lea eax, [ebx+48h]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov edx, dword ptr [esi]
push offset aInitvisible
lea eax, [ebx+64h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aCompleted
lea eax, [ebx+66h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aOptional
lea eax, [ebx+65h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov eax, dword ptr [esi+10h]
xor ebp, ebp
cmp eax, ebp
jnz $+139
mov eax, dword ptr [ebx+70h]
cmp eax, ebp
jnz L55C2FC
mov dword ptr [esp+44h], ebp
jmp L55C308
L55C2FC:
mov ecx, dword ptr [ebx+74h]
sub ecx, eax
sar ecx, 5
mov dword ptr [esp+44h], ecx
L55C308:
mov edx, dword ptr [esi]
push offset aObjectivesSize
lea eax, [esp+48h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
cmp dword ptr [esp+44h], ebp
jbe $+348
mov dword ptr [esp+10h], ebp
L55C327:
mov edi, dword ptr [ebx+70h]
add edi, dword ptr [esp+10h]
mov edx, dword ptr [esi]
push offset aStrData
push edi
mov ecx, esi
call dword ptr [edx+28h]
mov eax, dword ptr [esi]
push offset aCompleted
add edi, 1Ch
push edi
mov ecx, esi
call dword ptr [eax+50h]
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+44h]
inc ebp
add ecx, 20h
cmp ebp, eax
mov dword ptr [esp+10h], ecx
jb L55C327
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+24h]
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
L55C374:
mov edx, dword ptr [esi]
push offset aObjectivesSize
lea eax, [esp+14h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
lea edi, [ebx+6Ch]
mov ebx, edi
call sub_574BE0
mov eax, dword ptr [esp+10h]
xor ebx, ebx
cmp eax, ebx
mov dword ptr [esp+44h], ebx
jbe $+222
jmp L55C3B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 09Bh, 000h, 000h, 000h, 000h
L55C3B0:
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
push offset aStrData
lea eax, [esp+18h]
mov dword ptr [esp+40h], ebx
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
mov edx, dword ptr [esi]
push offset aCompleted
lea eax, [esp+34h]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov eax, dword ptr [edi+4]
cmp eax, ebx
jnz L55C3F1
xor edx, edx
jmp L55C3F9
L55C3F1:
mov edx, dword ptr [edi+8]
sub edx, eax
sar edx, 5
L55C3F9:
cmp eax, ebx
jz L55C428
mov ecx, dword ptr [edi+0Ch]
sub ecx, eax
sar ecx, 5
cmp edx, ecx
jnb L55C428
mov ecx, dword ptr [esp+44h]
mov ebp, dword ptr [edi+8]
push ecx
push 1
push ebp
lea ecx, [esp+20h]
call sub_5605B0
add esp, 0Ch
add ebp, 20h
mov dword ptr [edi+8], ebp
jmp L55C438
L55C428:
mov eax, dword ptr [edi+8]
push 1
push eax
push edi
lea ecx, [esp+20h]
call sub_55F4E0
L55C438:
mov dword ptr [esp+3Ch], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], 10h
jb L55C454
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L55C454:
mov eax, dword ptr [esp+44h]
mov ecx, dword ptr [esp+10h]
inc eax
cmp eax, ecx
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
mov dword ptr [esp+44h], eax
jb $-195
L55C479:
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
fallback_55C240 ENDP

END
