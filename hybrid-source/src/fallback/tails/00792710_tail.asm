; Raw MASM transcription for 0x792710 (tail_792710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_470380:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792710
fallback_792710 PROC
mov eax, dword ptr [ebp+4h]
jmp sub_470380
mov eax, 7E51A0h
jmp sub_76F3F6
fallback_792710 ENDP

END
