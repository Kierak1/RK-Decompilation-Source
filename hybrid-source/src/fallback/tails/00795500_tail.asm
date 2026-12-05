; Raw MASM transcription for 0x795500 (tail_795500).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795500
fallback_795500 PROC
lea ecx, [ebp+24h]
jmp sub_4018E0
lea ecx, [ebp+8h]
jmp sub_4018E0
mov eax, 7E9BA4h
jmp sub_76F3F6
fallback_795500 ENDP

END
