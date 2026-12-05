; Raw MASM transcription for 0x79EC70 (tail_79EC70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EC70
fallback_79EC70 PROC
lea ecx, [ebp-240h]
jmp sub_4018E0
mov eax, 7F5018h
jmp sub_76F3F6
fallback_79EC70 ENDP

END
