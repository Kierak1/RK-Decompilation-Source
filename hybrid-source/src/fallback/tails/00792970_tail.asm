; Raw MASM transcription for 0x792970 (tail_792970).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792970
fallback_792970 PROC
mov eax, 7E560Ch
jmp sub_76F3F6
fallback_792970 ENDP

END
