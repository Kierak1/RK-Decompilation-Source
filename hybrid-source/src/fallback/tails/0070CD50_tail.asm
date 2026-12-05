; Raw MASM transcription for 0x70CD50 (tail_70CD50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_7026D0:PROC
EXTERN sub_702A00:PROC
EXTERN sub_70C180:PROC
EXTERN sub_70CCB0:PROC
EXTERN sub_70E6F0:PROC

.code

PUBLIC fallback_70CD50
fallback_70CD50 PROC
push esi
push edi
mov esi, ecx
mov edi, eax
cmp dword ptr [esi+2BA4h], 2h
jne L70CDB8
mov eax, dword ptr [esi+1654h]
test eax, eax
jne L70CDB8
mov eax, esi
call sub_70CCB0
test eax, eax
jle L70CDB8
mov eax, dword ptr [esi+31C8h]
test eax, eax
je L70CD8D
call sub_70E6F0
mov dword ptr [esi+31C8h], 0h
L70CD8D:
push ebx
push 7B8543h
mov eax, 2h
mov ecx, esi
call sub_70C180
add esp, 4h
mov ebx, edi
call sub_702A00
test eax, eax
pop ebx
jne L70CDB8
push eax
push esi
call sub_7026D0
add esp, 8h
L70CDB8:
pop edi
pop esi
ret
fallback_70CD50 ENDP

END
