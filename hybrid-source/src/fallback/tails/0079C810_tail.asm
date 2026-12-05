; Raw MASM transcription for 0x79C810 (tail_79C810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79C810
fallback_79C810 PROC
lea eax, [ebp-2Ch]
jmp sub_656B50
lea eax, [ebp-2Ch]
jmp sub_656B50
mov eax, 7F275Ch
jmp sub_76F3F6
fallback_79C810 ENDP

END
