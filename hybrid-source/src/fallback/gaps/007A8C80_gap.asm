; Raw MASM transcription for 0x7A8C80 (gap_7A8C80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8C80
fallback_7A8C80 PROC
mov eax, dword ptr [809B74h]
xor edx, edx
div dword ptr [809B78h]
mov dword ptr [0A6FD08h], eax
ret
fallback_7A8C80 ENDP

END
