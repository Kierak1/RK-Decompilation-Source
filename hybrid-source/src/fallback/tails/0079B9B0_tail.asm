; Raw MASM transcription for 0x79B9B0 (tail_79B9B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B9B0
fallback_79B9B0 PROC
lea eax, [ebp-228h]
jmp sub_5D11C0
mov eax, 7F17CCh
jmp sub_76F3F6
fallback_79B9B0 ENDP

END
