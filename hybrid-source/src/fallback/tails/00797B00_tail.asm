; Raw MASM transcription for 0x797B00 (tail_797B00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797B00
fallback_797B00 PROC
lea ecx, [ebp-44h]
jmp sub_4018E0
lea ecx, [ebp-28h]
jmp sub_4018E0
mov eax, 7ED568h
jmp sub_76F3F6
fallback_797B00 ENDP

END
