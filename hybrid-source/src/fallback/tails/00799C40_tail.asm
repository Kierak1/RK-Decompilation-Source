; Raw MASM transcription for 0x799C40 (tail_799C40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_799C40
fallback_799C40 PROC
mov eax, 7EF7FCh
jmp sub_76F3F6
fallback_799C40 ENDP

END
