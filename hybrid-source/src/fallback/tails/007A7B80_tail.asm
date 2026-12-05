; Raw MASM transcription for 0x7A7B80 (tail_7A7B80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_536660:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7B80
fallback_7A7B80 PROC
lea eax, [ebp-4Ch]
jmp sub_536660
lea eax, [ebp-6Ch]
jmp sub_656B50
mov eax, 7FEF94h
jmp sub_76F3F6
fallback_7A7B80 ENDP

END
