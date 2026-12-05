; Raw MASM transcription for 0x793140 (tail_793140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5ED220:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793140
fallback_793140 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5ED220
mov eax, 7E6360h
jmp sub_76F3F6
fallback_793140 ENDP

END
