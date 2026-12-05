; Raw MASM transcription for 0x792AC0 (tail_792AC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_50E840:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792AC0
fallback_792AC0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea eax, [ebp-14h]
jmp sub_50E840
mov eax, 7E5810h
jmp sub_76F3F6
fallback_792AC0 ENDP

END
