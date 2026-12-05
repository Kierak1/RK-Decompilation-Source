; Raw MASM transcription for 0x50E730 (tail_50E730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50E730
fallback_50E730 PROC
mov ecx, dword ptr [8F3748h]
xor eax, eax
test ecx, ecx
setne al
ret
fallback_50E730 ENDP

END
