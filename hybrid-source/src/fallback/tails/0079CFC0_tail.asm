; Raw MASM transcription for 0x79CFC0 (tail_79CFC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59FE90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CFC0
fallback_79CFC0 PROC
lea esi, [ebp-28h]
jmp sub_59FE90
mov eax, 7F3268h
jmp sub_76F3F6
fallback_79CFC0 ENDP

END
