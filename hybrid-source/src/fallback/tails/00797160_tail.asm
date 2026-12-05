; Raw MASM transcription for 0x797160 (tail_797160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_438AC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797160
fallback_797160 PROC
lea eax, [ebp-18h]
jmp sub_438AC0
mov eax, 7EC9A4h
jmp sub_76F3F6
fallback_797160 ENDP

END
