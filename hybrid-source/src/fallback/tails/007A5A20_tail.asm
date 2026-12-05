; Raw MASM transcription for 0x7A5A20 (tail_7A5A20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5A20
fallback_7A5A20 PROC
lea esi, [ebp-2020h]
jmp sub_67FC10
mov eax, 7FCE08h
jmp sub_76F3F6
fallback_7A5A20 ENDP

END
