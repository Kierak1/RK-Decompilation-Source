; Raw MASM transcription for 0x7A8900 (gap_7A8900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8900
fallback_7A8900 PROC
mov eax, dword ptr [809508h]
xor edx, edx
div dword ptr [80950Ch]
mov dword ptr [0A6FAA8h], eax
ret
fallback_7A8900 ENDP

END
