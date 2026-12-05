; Raw MASM transcription for 0x792E50 (tail_792E50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4408A0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_792E50
fallback_792E50 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_4408A0
mov eax, 7E5F18h
jmp sub_76F3F6
fallback_792E50 ENDP

END
