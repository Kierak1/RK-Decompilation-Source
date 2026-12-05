; Raw MASM transcription for 0x7A9C10 (gap_7A9C10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9C10
fallback_7A9C10 PROC
mov eax, dword ptr [0A6FD54h]
test eax, eax
je L7A9C22
push eax
call sub_76B9B9
add esp, 4h
L7A9C22:
mov dword ptr [0A6FD54h], 0h
mov dword ptr [0A6FD58h], 0h
mov dword ptr [0A6FD5Ch], 0h
ret
fallback_7A9C10 ENDP

END
