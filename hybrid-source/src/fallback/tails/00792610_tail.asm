; Raw MASM transcription for 0x792610 (tail_792610).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792610
fallback_792610 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_401000
mov eax, 7E5060h
jmp sub_76F3F6
fallback_792610 ENDP

END
