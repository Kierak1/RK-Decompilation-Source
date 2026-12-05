; Raw MASM transcription for 0x7A59D0 (tail_7A59D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A59D0
fallback_7A59D0 PROC
lea ecx, [ebp+8h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7FCDB8h
jmp sub_76F3F6
fallback_7A59D0 ENDP

END
