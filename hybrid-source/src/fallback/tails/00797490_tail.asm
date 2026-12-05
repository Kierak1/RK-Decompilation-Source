; Raw MASM transcription for 0x797490 (tail_797490).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797490
fallback_797490 PROC
lea esi, [ebp+10h]
jmp sub_67FC10
mov eax, 7ECE84h
jmp sub_76F3F6
fallback_797490 ENDP

END
