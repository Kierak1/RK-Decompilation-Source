; Raw MASM transcription for 0x7A9B30 (gap_7A9B30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9B30
fallback_7A9B30 PROC
mov eax, dword ptr [0A6FD24h]
test eax, eax
je L7A9B42
push eax
call sub_76B9B9
add esp, 4h
L7A9B42:
mov dword ptr [0A6FD24h], 0h
mov dword ptr [0A6FD28h], 0h
mov dword ptr [0A6FD2Ch], 0h
ret
fallback_7A9B30 ENDP

END
