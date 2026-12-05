; Raw MASM transcription for 0x6F0069 (gap_6F0069).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_712B30:PROC
EXTERN sub_712C40:PROC
EXTERN unk_6F6170:DWORD

.code

PUBLIC fallback_6F0069
fallback_6F0069 PROC
call sub_712B30
mov dword ptr [ebp+2D8h], 1h
mov dword ptr [ebp+2D4h], 0h
pop edi
pop esi
pop ebp
pop ebx
add esp, 804h
ret
lea ecx, [ebp+148h]
cmp dword ptr [ebp+140h], edi
jb L6F00A3
mov esi, dword ptr [ebp+12Ch]
jmp L6F00A9
L6F00A3:
lea esi, [ebp+12Ch]
L6F00A9:
cmp dword ptr [ebp+178h], edi
jb L6F00B9
mov eax, dword ptr [ebp+164h]
jmp L6F00BF
L6F00B9:
lea eax, [ebp+164h]
L6F00BF:
push ebp
push offset unk_6F6170
push 0h
push 0h
push ebx
mov edi, ecx
call sub_712C40
add esp, 14h
pop edi
pop esi
pop ebp
pop ebx
add esp, 804h
ret
mov dword ptr [ebp+2D4h], esi
mov dword ptr [ebp+2D8h], esi
pop edi
pop esi
pop ebp
pop ebx
add esp, 804h
ret
fallback_6F0069 ENDP

END
