; Raw MASM transcription for 0x7A00E0 (tail_7A00E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A00E0
fallback_7A00E0 PROC
lea ecx, [ebp-25Ch]
jmp sub_4018E0
mov eax, 7F6A20h
jmp sub_76F3F6
fallback_7A00E0 ENDP

END
