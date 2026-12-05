; Raw MASM transcription for 0x795620 (tail_795620).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795620
fallback_795620 PROC
lea ecx, [ebp-28h]
jmp sub_4018E0
lea ecx, [ebp-44h]
jmp sub_4018E0
mov eax, 7EF290h
jmp sub_76F3F6
fallback_795620 ENDP

END
