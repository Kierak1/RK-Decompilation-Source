; Raw MASM transcription for 0x7A1460 (tail_7A1460).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A1460
fallback_7A1460 PROC
lea ecx, [ebp-94h]
jmp sub_40A900
mov eax, 7F8408h
jmp sub_76F3F6
fallback_7A1460 ENDP

END
