; Raw MASM transcription for 0x796650 (tail_796650).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4EDD10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796650
fallback_796650 PROC
lea esi, [ebp-48h]
jmp sub_4EDD10
mov eax, 7EB474h
jmp sub_76F3F6
fallback_796650 ENDP

END
