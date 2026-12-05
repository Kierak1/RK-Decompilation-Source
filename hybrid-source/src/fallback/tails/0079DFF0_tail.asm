; Raw MASM transcription for 0x79DFF0 (tail_79DFF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DFF0
fallback_79DFF0 PROC
lea eax, [ebp-2Ch]
jmp sub_656B50
mov eax, 7F435Ch
jmp sub_76F3F6
fallback_79DFF0 ENDP

END
