; Raw MASM transcription for 0x7A5270 (tail_7A5270).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6AD4A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5270
fallback_7A5270 PROC
lea edi, [ebp-34h]
jmp sub_6AD4A0
mov eax, 7FC71Ch
jmp sub_76F3F6
fallback_7A5270 ENDP

END
