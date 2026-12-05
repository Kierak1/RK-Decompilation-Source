; Raw MASM transcription for 0x7A7290 (tail_7A7290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7290
fallback_7A7290 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea ecx, [ebp-454h]
jmp sub_4018E0
lea ecx, [ebp-438h]
jmp sub_41BC00
mov eax, 7FE648h
jmp sub_76F3F6
fallback_7A7290 ENDP

END
