; Raw MASM transcription for 0x79FF60 (tail_79FF60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79FF60
fallback_79FF60 PROC
lea eax, [ebp-18h]
jmp sub_5D11C0
mov eax, 7EC9C8h
jmp sub_76F3F6
fallback_79FF60 ENDP

END
