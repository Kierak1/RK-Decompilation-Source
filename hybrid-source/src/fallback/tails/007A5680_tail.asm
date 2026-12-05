; Raw MASM transcription for 0x7A5680 (tail_7A5680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A5680
fallback_7A5680 PROC
lea ecx, [ebp-844h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-844h]
jmp sub_4018E0
mov eax, 7FCAA4h
jmp sub_76F3F6
fallback_7A5680 ENDP

END
