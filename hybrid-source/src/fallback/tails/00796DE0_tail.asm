; Raw MASM transcription for 0x796DE0 (tail_796DE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796DE0
fallback_796DE0 PROC
lea eax, [ebp-68h]
jmp sub_656B50
mov eax, 7EC360h
jmp sub_76F3F6
fallback_796DE0 ENDP

END
