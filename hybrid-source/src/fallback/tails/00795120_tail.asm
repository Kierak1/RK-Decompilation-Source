; Raw MASM transcription for 0x795120 (tail_795120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795120
fallback_795120 PROC
mov edi, dword ptr [ebp+4h]
jmp sub_4E9A30
mov eax, 7E9608h
jmp sub_76F3F6
fallback_795120 ENDP

END
