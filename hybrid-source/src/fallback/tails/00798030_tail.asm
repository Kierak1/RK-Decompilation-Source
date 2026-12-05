; Raw MASM transcription for 0x798030 (tail_798030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_798030
fallback_798030 PROC
mov eax, 7EDAECh
jmp sub_76F3F6
fallback_798030 ENDP

END
