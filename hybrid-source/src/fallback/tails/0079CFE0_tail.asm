; Raw MASM transcription for 0x79CFE0 (tail_79CFE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59FE90:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79CFE0
fallback_79CFE0 PROC
lea esi, [ebp+4h]
jmp sub_59FE90
mov eax, 7F328Ch
jmp sub_76F3F6
fallback_79CFE0 ENDP

END
