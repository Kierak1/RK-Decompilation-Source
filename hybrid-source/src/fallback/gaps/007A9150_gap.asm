; Raw MASM transcription for 0x7A9150 (gap_7A9150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9150
fallback_7A9150 PROC
mov eax, dword ptr [0A6EF7Ch]
test eax, eax
je L7A9162
push eax
call sub_76B9B9
add esp, 4h
L7A9162:
mov dword ptr [0A6EF7Ch], 0h
mov dword ptr [0A6EF80h], 0h
mov dword ptr [0A6EF84h], 0h
ret
fallback_7A9150 ENDP

END
