; Raw MASM transcription for 0x79E9E0 (tail_79E9E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E9E0
fallback_79E9E0 PROC
lea ecx, [ebp-4B4h]
jmp sub_4018E0
lea ecx, [ebp-498h]
jmp sub_4018E0
lea ecx, [ebp-460h]
jmp sub_4018E0
lea ecx, [ebp-4D0h]
jmp sub_4018E0
mov eax, 7F4E24h
jmp sub_76F3F6
fallback_79E9E0 ENDP

END
