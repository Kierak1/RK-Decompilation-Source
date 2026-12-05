; Raw MASM transcription for 0x7937C0 (tail_7937C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69C4C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7937C0
fallback_7937C0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_69C4C0
mov eax, 7E5BB4h
jmp sub_76F3F6
fallback_7937C0 ENDP

END
