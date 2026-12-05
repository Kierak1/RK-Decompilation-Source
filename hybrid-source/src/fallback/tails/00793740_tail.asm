; Raw MASM transcription for 0x793740 (tail_793740).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65E440:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793740
fallback_793740 PROC
lea esi, [ebp-28h]
jmp sub_65E440
mov eax, 7FF364h
jmp sub_76F3F6
fallback_793740 ENDP

END
