; Fallback MASM transcription for 0x00519300 (sub_519300).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN _strncmp:PROC
EXTERN aAssetsInterfac_22:BYTE
EXTERN aAssetsInterfac_9:BYTE
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_601C50:PROC

.code

PUBLIC fallback_519300
fallback_519300 PROC
mov eax, dword ptr [esi+13Ch]
sub esp, 414h
test eax, eax
jnz $+285
mov eax, dword ptr [esi+88h]
push ebx
mov ebx, 10h
cmp eax, ebx
jb L519329
mov ecx, dword ptr [esi+74h]
jmp L51932C
L519329:
lea ecx, [esi+74h]
L51932C:
push 0
call sub_601C50
add esp, 4
test eax, eax
mov dword ptr [esi+13Ch], eax
jnz $+223
cmp dword ptr [esi+11Ch], ebx
jb L519354
mov eax, dword ptr [esi+108h]
jmp L51935A
L519354:
lea eax, [esi+108h]
L51935A:
push edi
push eax
lea eax, [esp+20h]
push offset aAssetsInterfac_9
push eax
call _sprintf
lea ecx, [esp+28h]
push ecx
lea edx, [esp+18h]
push edx
call dword ptr [off_80D7AC]
mov edi, eax
add esp, 14h
test edi, edi
jnz L519400
jmp L519390
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L519390:
cmp dword ptr [esi+11Ch], ebx
mov ecx, dword ptr [esi+118h]
jb L5193A6
mov eax, dword ptr [esi+108h]
jmp L5193AC
L5193A6:
lea eax, [esi+108h]
L5193AC:
push ecx
push eax
mov eax, dword ptr [esp+20h]
push eax
call _strncmp
add esp, 0Ch
test eax, eax
jz L5193D5
lea ecx, [esp+8h]
push ecx
call dword ptr [off_80D7B0]
mov edi, eax
add esp, 4
test edi, edi
jz L519390
jmp L519400
L5193D5:
test edi, edi
jnz L519400
mov edx, dword ptr [esp+18h]
push edx
lea eax, [esp+20h]
push offset aAssetsInterfac_22
push eax
call _sprintf
push edi
lea ecx, [esp+2Ch]
call sub_601C50
add esp, 10h
mov dword ptr [esi+13Ch], eax
L519400:
lea ecx, [esp+8h]
push ecx
call dword ptr [off_80D7B4]
mov eax, dword ptr [esi+13Ch]
add esp, 4
pop edi
pop ebx
add esp, 414h
ret
L51941D:
mov eax, dword ptr [esi+13Ch]
pop ebx
add esp, 414h
ret
L51942B:
mov eax, dword ptr [esi+13Ch]
add esp, 414h
ret
fallback_519300 ENDP

END
