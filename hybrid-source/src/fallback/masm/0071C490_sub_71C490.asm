; Fallback MASM transcription for 0x0071C490 (sub_71C490).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _malloc:PROC
EXTERN _sprintf:PROC
EXTERN _strcspn:PROC
EXTERN _strstr:PROC
EXTERN _strtoul:PROC
EXTERN aMtimeD:BYTE
EXTERN aNameD:BYTE
EXTERN aNum:BYTE
EXTERN aSizeD:BYTE
EXTERN aVersion_0:BYTE
EXTERN asc_7E23CC:BYTE
EXTERN asc_7E23D8:BYTE
EXTERN asc_7E23DC:BYTE
EXTERN j__atol:PROC
EXTERN sub_712990:PROC
EXTERN sub_714C90:PROC
EXTERN sub_71BF10:PROC
EXTERN sub_71BF80:PROC
EXTERN sub_71C040:PROC
EXTERN sub_71DF40:PROC

.code

PUBLIC fallback_71C490
fallback_71C490 PROC
sub esp, 134h
push ebp
mov ebp, dword ptr [esp+13Ch]
push esi
mov esi, eax
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax+1E8h]
test ecx, ecx
mov dword ptr [esp+10h], eax
mov dword ptr [esp+8h], 0
jnz L71C4C5
pop esi
xor eax, eax
pop ebp
add esp, 134h
ret
L71C4C5:
push ebx
push edi
mov edi, dword ptr [esp+150h]
push 10h
lea ebx, [esp+20h]
mov eax, offset aVersion_0
mov ecx, edi
call sub_71DF40
add esp, 4
test eax, eax
jz L71C6DA
mov eax, ebx
push eax
call j__atol
add esp, 4
cmp eax, 1
jl L71C6DA
push 10h
mov eax, offset aNum
mov ecx, edi
call sub_71DF40
add esp, 4
test eax, eax
jz L71C6DA
mov ecx, ebx
push ecx
call j__atol
mov ebx, eax
add esp, 4
cmp ebx, 1
mov dword ptr [esp+14h], ebx
jl L71C6DA
mov ecx, dword ptr [esp+14Ch]
mov eax, dword ptr [esi+0Ch]
push ebp
lea edx, [esp+30h]
call sub_71BF10
add esp, 4
test eax, eax
jnz L71C6DA
mov ebp, dword ptr [esp+2Ch]
xor edi, edi
test ebx, ebx
mov dword ptr [ebp+20h], esi
jle L71C6BA
L71C562:
push edi
lea edx, [esp+34h]
push offset aNameD
push edx
call _sprintf
mov ecx, dword ptr [esp+15Ch]
push 104h
lea ebx, [esp+50h]
lea eax, [esp+40h]
call sub_71DF40
add esp, 10h
test eax, eax
jz L71C6CA
mov eax, ebx
lea edx, [eax+1]
jmp L71C5A0
db 08Dh, 049h, 000h
L71C5A0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L71C5A0
sub eax, edx
mov esi, eax
lea eax, [esp+40h]
push offset asc_7E23DC
push eax
call _strstr
add esp, 8
test eax, eax
jnz L71C6CA
lea ecx, [esp+40h]
push offset asc_7E23D8
push ecx
call _strstr
add esp, 8
test eax, eax
jnz L71C6CA
cmp byte ptr [esp+esi+3Fh], 2Eh
jz L71C6CA
cmp byte ptr [esp+40h], 2Fh
jz L71C6CA
lea edx, [esp+40h]
push offset asc_7E23CC
push edx
call _strcspn
add esp, 8
cmp eax, esi
jnz L71C6CA
push edi
lea eax, [esp+34h]
push offset aSizeD
push eax
call _sprintf
mov ecx, dword ptr [esp+15Ch]
push 10h
lea ebx, [esp+2Ch]
lea eax, [esp+40h]
call sub_71DF40
add esp, 10h
test eax, eax
jz L71C6CA
mov ecx, ebx
push ecx
call j__atol
mov esi, eax
add esp, 4
test esi, esi
jl L71C6CA
mov eax, dword ptr [esp+10h]
push edi
lea edx, [esp+34h]
add eax, esi
push offset aMtimeD
push edx
mov dword ptr [esp+1Ch], eax
call _sprintf
mov ecx, dword ptr [esp+15Ch]
push 10h
lea eax, [esp+40h]
call sub_71DF40
add esp, 10h
test eax, eax
jz L71C6CA
push 0Ah
mov eax, ebx
push 0
push eax
call _strtoul
mov ebx, eax
push ebp
lea eax, [esp+50h]
xor edx, edx
call sub_71C040
add esp, 10h
test eax, eax
jz L71C6CA
mov dword ptr [eax+14h], esi
mov dword ptr [eax+24h], ebx
mov eax, dword ptr [esp+14h]
inc edi
cmp edi, eax
jl L71C562
mov ebx, eax
L71C6BA:
push 14h
call _malloc
mov esi, eax
add esp, 4
test esi, esi
jnz L71C6E7
L71C6CA:
mov eax, dword ptr [esp+148h]
push ebp
call sub_71BF80
add esp, 4
L71C6DA:
pop edi
pop ebx
pop esi
xor eax, eax
pop ebp
add esp, 134h
ret
L71C6E7:
mov edi, dword ptr [esp+154h]
xor ecx, ecx
mov edx, esi
mov dword ptr [edx], ecx
mov dword ptr [edx+4], ecx
mov dword ptr [edx+8], ecx
mov dword ptr [edx+0Ch], ecx
mov dword ptr [edx+10h], ecx
mov eax, dword ptr [ebp+14h]
mov dword ptr [esi], eax
mov dword ptr [esi+4], 800h
mov dword ptr [esi+0Ch], ebx
call sub_712990
mov edi, dword ptr [esp+148h]
push 7
mov dword ptr [esi+10h], eax
mov eax, dword ptr [esp+1Ch]
mov ecx, dword ptr [eax+1ECh]
mov edx, dword ptr [eax+1E8h]
push 0
push esi
push ecx
push edx
call sub_714C90
add esp, 14h
test eax, eax
jnz L71C6DA
mov eax, dword ptr [esp+10h]
pop edi
pop ebx
mov dword ptr [ebp+38h], eax
pop esi
mov eax, 1
pop ebp
add esp, 134h
ret
fallback_71C490 ENDP

END
