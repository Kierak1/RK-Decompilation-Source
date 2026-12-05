; Raw MASM transcription for 0x7A8260 (gap_7A8260).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A8260
fallback_7A8260 PROC
mov eax, dword ptr [809204h]
xor edx, edx
div dword ptr [809208h]
mov dword ptr [0A6EEECh], eax
ret
fallback_7A8260 ENDP

END
