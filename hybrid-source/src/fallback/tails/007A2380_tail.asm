; Raw MASM transcription for 0x7A2380 (tail_7A2380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_477C70:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2380
fallback_7A2380 PROC
lea eax, [ebp-38h]
jmp sub_477C70
mov eax, 7F979Ch
jmp sub_76F3F6
fallback_7A2380 ENDP

END
