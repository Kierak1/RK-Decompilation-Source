; Raw MASM transcription for 0x7A1EA0 (tail_7A1EA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_49E460:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1EA0
fallback_7A1EA0 PROC
lea eax, [ebp+8h]
jmp sub_49E460
mov eax, 7F8F80h
jmp sub_76F3F6
fallback_7A1EA0 ENDP

END
