; Raw MASM transcription for 0x796C30 (tail_796C30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401B00:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796C30
fallback_796C30 PROC
lea eax, [ebp-18h]
jmp sub_401B00
lea eax, [ebp-24h]
jmp sub_401B00
mov eax, 7EC06Ch
jmp sub_76F3F6
fallback_796C30 ENDP

END
