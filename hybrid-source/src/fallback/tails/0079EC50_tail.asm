; Raw MASM transcription for 0x79EC50 (tail_79EC50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EC50
fallback_79EC50 PROC
lea ecx, [ebp-1022Ch]
jmp sub_4018E0
lea ecx, [ebp-10248h]
jmp sub_4018E0
mov eax, 7F4FF4h
jmp sub_76F3F6
fallback_79EC50 ENDP

END
