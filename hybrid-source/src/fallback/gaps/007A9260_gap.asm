; Raw MASM transcription for 0x7A9260 (gap_7A9260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9260
fallback_7A9260 PROC
mov eax, dword ptr [0A6F038h]
test eax, eax
je L7A9272
push eax
call sub_76B9B9
add esp, 4h
L7A9272:
mov dword ptr [0A6F038h], 0h
mov dword ptr [0A6F03Ch], 0h
mov dword ptr [0A6F040h], 0h
ret
fallback_7A9260 ENDP

END
