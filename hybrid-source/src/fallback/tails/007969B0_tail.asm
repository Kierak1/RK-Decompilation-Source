; Raw MASM transcription for 0x7969B0 (tail_7969B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7969B0
fallback_7969B0 PROC
mov eax, 7EBABCh
jmp sub_76F3F6
fallback_7969B0 ENDP

END
