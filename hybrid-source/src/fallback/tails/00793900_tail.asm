; Raw MASM transcription for 0x793900 (tail_793900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6BF990:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793900
fallback_793900 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6BF990
mov eax, 7E6DB4h
jmp sub_76F3F6
fallback_793900 ENDP

END
