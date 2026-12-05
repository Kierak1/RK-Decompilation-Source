; Raw MASM transcription for 0x7A2D50 (tail_7A2D50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_615BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2D50
fallback_7A2D50 PROC
lea esi, [ebp-118h]
jmp sub_615BE0
mov eax, 7FA0E4h
jmp sub_76F3F6
fallback_7A2D50 ENDP

END
