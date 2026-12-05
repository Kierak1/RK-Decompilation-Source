; Raw MASM transcription for 0x7A0030 (tail_7A0030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0030
fallback_7A0030 PROC
lea eax, [ebp-20h]
jmp sub_5D11C0
mov eax, 7F6970h
jmp sub_76F3F6
fallback_7A0030 ENDP

END
