; Raw MASM transcription for 0x793ED0 (tail_793ED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524200:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793ED0
fallback_793ED0 PROC
mov ecx, dword ptr [ebp+4h]
add ecx, 8h
jmp sub_524200
mov eax, 7E748Ch
jmp sub_76F3F6
fallback_793ED0 ENDP

END
