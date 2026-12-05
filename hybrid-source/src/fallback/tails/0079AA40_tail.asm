; Raw MASM transcription for 0x79AA40 (tail_79AA40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79AA40
fallback_79AA40 PROC
lea ecx, [ebp-23Ch]
jmp sub_4018E0
mov eax, 7F0660h
jmp sub_76F3F6
fallback_79AA40 ENDP

END
