; Raw MASM transcription for 0x77A003 (tail_77A003).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_7777C6:PROC

.code

PUBLIC fallback_77A003
fallback_77A003 PROC
mov byte ptr [ebp-90h], 4h
jmp sub_7777C6
fallback_77A003 ENDP

END
