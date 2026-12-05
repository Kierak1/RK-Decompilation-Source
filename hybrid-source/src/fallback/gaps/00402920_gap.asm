; Raw MASM transcription for 0x402920 (gap_402920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_402920
fallback_402920 PROC
mov eax, dword ptr [ecx-4h]
add ecx, 0FFFFFFFCh
jmp dword ptr [eax+14h]
fallback_402920 ENDP

END
