; Raw MASM transcription for 0x7938C0 (tail_7938C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF030:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7938C0
fallback_7938C0 PROC
lea ecx, [ebp-2Ch]
jmp sub_6BF030
mov eax, 7E6D6Ch
jmp sub_76F3F6
fallback_7938C0 ENDP

END
