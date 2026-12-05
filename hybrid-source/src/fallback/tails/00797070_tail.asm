; Raw MASM transcription for 0x797070 (tail_797070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797070
fallback_797070 PROC
lea ecx, [ebp-2030h]
jmp sub_4018E0
mov eax, 7EC89Ch
jmp sub_76F3F6
fallback_797070 ENDP

END
