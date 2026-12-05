; Raw MASM transcription for 0x7970B0 (tail_7970B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7970B0
fallback_7970B0 PROC
lea esi, [ebp-198h]
jmp sub_67FC10
mov eax, 7EC8ECh
jmp sub_76F3F6
fallback_7970B0 ENDP

END
