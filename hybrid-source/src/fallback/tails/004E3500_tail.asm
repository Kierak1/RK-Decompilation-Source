; Raw MASM transcription for 0x4E3500 (tail_4E3500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4DCD30:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4E3500
fallback_4E3500 PROC
push esi
mov esi, dword ptr [ebx+4h]
test esi, esi
je L4E3529
push edi
mov edi, dword ptr [ebx+8h]
cmp esi, edi
je L4E351C
L4E3510:
call sub_4DCD30
add esi, 40h
cmp esi, edi
jne L4E3510
L4E351C:
mov eax, dword ptr [ebx+4h]
push eax
call sub_76B9B9
add esp, 4h
pop edi
L4E3529:
mov dword ptr [ebx+4h], 0h
mov dword ptr [ebx+8h], 0h
mov dword ptr [ebx+0Ch], 0h
pop esi
ret
fallback_4E3500 ENDP

END
