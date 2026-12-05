; Raw MASM transcription for 0x793560 (tail_793560).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_409C20:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_793560
fallback_793560 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_409C20
mov eax, 7E5E20h
jmp sub_76F3F6
fallback_793560 ENDP

END
