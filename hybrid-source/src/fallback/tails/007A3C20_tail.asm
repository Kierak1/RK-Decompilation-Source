; Raw MASM transcription for 0x7A3C20 (tail_7A3C20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_641920:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A3C20
fallback_7A3C20 PROC
lea edi, [ebp-0B8h]
jmp sub_641920
mov eax, 7FAFE8h
jmp sub_76F3F6
fallback_7A3C20 ENDP

END
