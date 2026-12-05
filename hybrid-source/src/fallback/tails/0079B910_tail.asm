; Raw MASM transcription for 0x79B910 (tail_79B910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B910
fallback_79B910 PROC
lea ecx, [ebp-5048h]
jmp sub_6056B0
mov eax, 7F174Ch
jmp sub_76F3F6
fallback_79B910 ENDP

END
