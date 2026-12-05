; Raw MASM transcription for 0x792590 (tail_792590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A4AE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792590
fallback_792590 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6A4AE0
mov eax, 7E4FC8h
jmp sub_76F3F6
fallback_792590 ENDP

END
