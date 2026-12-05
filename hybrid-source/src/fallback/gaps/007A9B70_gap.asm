; Raw MASM transcription for 0x7A9B70 (gap_7A9B70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9B70
fallback_7A9B70 PROC
push ecx
mov eax, dword ptr [0A6FD44h]
test eax, eax
je L7A9B9A
db 08Bh, 00Ch, 024h
push edi
mov edi, dword ptr [0A6FD48h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FD44h]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L7A9B9A:
mov dword ptr [0A6FD44h], 0h
mov dword ptr [0A6FD48h], 0h
mov dword ptr [0A6FD4Ch], 0h
pop ecx
ret
fallback_7A9B70 ENDP

END
