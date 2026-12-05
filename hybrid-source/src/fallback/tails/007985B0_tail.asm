; Raw MASM transcription for 0x7985B0 (tail_7985B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7985B0
fallback_7985B0 PROC
mov eax, 7EFAECh
jmp sub_76F3F6
fallback_7985B0 ENDP

END
