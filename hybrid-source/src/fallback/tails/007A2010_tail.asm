; Raw MASM transcription for 0x7A2010 (tail_7A2010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E2680:PROC
EXTERN sub_4E5980:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2010
fallback_7A2010 PROC
lea eax, [ebp-2Ch]
jmp sub_4E5980
lea eax, [ebp-20h]
jmp sub_4E2680
mov eax, 7F91F4h
jmp sub_76F3F6
fallback_7A2010 ENDP

END
