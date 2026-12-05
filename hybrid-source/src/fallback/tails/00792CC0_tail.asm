; Raw MASM transcription for 0x792CC0 (tail_792CC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A3090:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792CC0
fallback_792CC0 PROC
lea eax, [ebp+8h]
jmp sub_6A3090
mov eax, 7E5C54h
jmp sub_76F3F6
fallback_792CC0 ENDP

END
