; Raw MASM transcription for 0x7A1440 (tail_7A1440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1440
fallback_7A1440 PROC
lea ecx, [ebp-20h]
jmp sub_40A900
mov eax, 7F83E4h
jmp sub_76F3F6
fallback_7A1440 ENDP

END
