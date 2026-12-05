; Raw MASM transcription for 0x797AB0 (tail_797AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_645890:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_797AB0
fallback_797AB0 PROC
lea ecx, [ebp+4h]
jmp sub_4018E0
lea esi, [ebp-34h]
jmp sub_645890
mov eax, 7ED500h
jmp sub_76F3F6
fallback_797AB0 ENDP

END
