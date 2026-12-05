; Raw MASM transcription for 0x7A1070 (tail_7A1070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_438A60:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1070
fallback_7A1070 PROC
lea esi, [ebp-68h]
jmp sub_438A60
mov eax, 7F7E2Ch
jmp sub_76F3F6
fallback_7A1070 ENDP

END
