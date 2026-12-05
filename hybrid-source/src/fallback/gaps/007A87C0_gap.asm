; Raw MASM transcription for 0x7A87C0 (gap_7A87C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_7A87C0
fallback_7A87C0 PROC
mov eax, dword ptr [809468h]
xor edx, edx
div dword ptr [80946Ch]
mov dword ptr [0A6F210h], eax
ret
fallback_7A87C0 ENDP

END
