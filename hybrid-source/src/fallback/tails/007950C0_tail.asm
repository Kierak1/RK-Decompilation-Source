; Raw MASM transcription for 0x7950C0 (tail_7950C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7950C0
fallback_7950C0 PROC
lea eax, [ebp-10h]
jmp sub_50E840
mov eax, 7E50B8h
jmp sub_76F3F6
fallback_7950C0 ENDP

END
