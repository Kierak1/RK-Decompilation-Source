; Raw MASM transcription for 0x46BE30 (tail_46BE30).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_46BE30
fallback_46BE30 PROC
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx]
jmp dword ptr [edx+34h]
fallback_46BE30 ENDP

END
