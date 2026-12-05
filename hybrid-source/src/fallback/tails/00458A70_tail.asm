; Raw MASM transcription for 0x458A70 (tail_458A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_458A70
fallback_458A70 PROC
mov ecx, dword ptr [eax]
test ecx, ecx
je L458A7D
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx+8h]
L458A7D:
ret
fallback_458A70 ENDP

END
