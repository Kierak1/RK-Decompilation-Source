; Raw MASM transcription for 0x792730 (tail_792730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792730
fallback_792730 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_5D11C0
mov eax, 7E51C4h
jmp sub_76F3F6
fallback_792730 ENDP

END
