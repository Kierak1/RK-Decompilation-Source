; Raw MASM transcription for 0x7945D0 (tail_7945D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_492050:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7945D0
fallback_7945D0 PROC
jmp sub_492050
mov eax, 7E7FECh
jmp sub_76F3F6
fallback_7945D0 ENDP

END
