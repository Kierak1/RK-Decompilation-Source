; Raw MASM transcription for 0x79B480 (tail_79B480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44C040:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B480
fallback_79B480 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_44C040
mov eax, 7F1038h
jmp sub_76F3F6
fallback_79B480 ENDP

END
