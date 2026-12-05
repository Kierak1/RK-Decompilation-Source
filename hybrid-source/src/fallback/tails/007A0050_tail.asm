; Raw MASM transcription for 0x7A0050 (tail_7A0050).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0050
fallback_7A0050 PROC
lea eax, [ebp+4h]
jmp sub_5D11C0
mov eax, 7F6994h
jmp sub_76F3F6
fallback_7A0050 ENDP

END
