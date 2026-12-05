; Raw MASM transcription for 0x79DF60 (tail_79DF60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_645890:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DF60
fallback_79DF60 PROC
lea esi, [ebp-34h]
jmp sub_645890
mov eax, 7F4240h
jmp sub_76F3F6
fallback_79DF60 ENDP

END
