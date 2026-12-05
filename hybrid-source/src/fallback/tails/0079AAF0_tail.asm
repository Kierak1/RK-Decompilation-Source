; Raw MASM transcription for 0x79AAF0 (tail_79AAF0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AAF0
fallback_79AAF0 PROC
lea ecx, [ebp-128h]
jmp sub_4018E0
mov eax, 7F28D8h
jmp sub_76F3F6
fallback_79AAF0 ENDP

END
