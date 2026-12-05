; Raw MASM transcription for 0x792910 (tail_792910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792910
fallback_792910 PROC
lea eax, [ebp-14h]
jmp sub_6A3090
mov eax, 7E5550h
jmp sub_76F3F6
fallback_792910 ENDP

END
