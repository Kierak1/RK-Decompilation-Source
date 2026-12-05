; Raw MASM transcription for 0x7A8710 (gap_7A8710).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8710
fallback_7A8710 PROC
mov eax, dword ptr [809438h]
xor edx, edx
div dword ptr [80943Ch]
mov dword ptr [0A6F1A0h], eax
ret
fallback_7A8710 ENDP

END
