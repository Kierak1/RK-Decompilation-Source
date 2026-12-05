; Raw MASM transcription for 0x7A1000 (tail_7A1000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4432D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1000
fallback_7A1000 PROC
lea eax, [ebp-40h]
jmp sub_4432D0
mov eax, 7F7D00h
jmp sub_76F3F6
fallback_7A1000 ENDP

END
