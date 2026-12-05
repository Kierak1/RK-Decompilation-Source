; Raw MASM transcription for 0x792125 (tail_792125).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792125
fallback_792125 PROC
mov eax, 7E47F8h
jmp sub_76F3F6
fallback_792125 ENDP

END
