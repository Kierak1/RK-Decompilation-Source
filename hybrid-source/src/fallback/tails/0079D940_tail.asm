; Raw MASM transcription for 0x79D940 (tail_79D940).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D940
fallback_79D940 PROC
mov eax, 7F3B90h
jmp sub_76F3F6
fallback_79D940 ENDP

END
