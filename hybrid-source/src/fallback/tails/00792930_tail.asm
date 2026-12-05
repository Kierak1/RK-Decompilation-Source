; Raw MASM transcription for 0x792930 (tail_792930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792930
fallback_792930 PROC
lea eax, [ebp+4h]
jmp sub_6A3090
mov eax, 7E5574h
jmp sub_76F3F6
fallback_792930 ENDP

END
