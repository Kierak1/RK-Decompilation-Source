; Raw MASM transcription for 0x794EC0 (tail_794EC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6209D0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794EC0
fallback_794EC0 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_6209D0
mov eax, 7E92C0h
jmp sub_76F3F6
fallback_794EC0 ENDP

END
