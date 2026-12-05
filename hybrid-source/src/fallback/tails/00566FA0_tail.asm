; Raw MASM transcription for 0x566FA0 (tail_566FA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_566FA0
fallback_566FA0 PROC
mov ecx, dword ptr [eax]
test ecx, ecx
je L566FAC
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx]
L566FAC:
ret
fallback_566FA0 ENDP

END
