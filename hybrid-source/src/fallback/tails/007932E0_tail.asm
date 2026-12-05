; Raw MASM transcription for 0x7932E0 (tail_7932E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_55C490:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7932E0
fallback_7932E0 PROC
lea eax, [ebp-1Ch]
jmp sub_55C490
mov eax, 7E66D8h
jmp sub_76F3F6
fallback_7932E0 ENDP

END
