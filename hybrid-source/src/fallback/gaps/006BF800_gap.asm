; Raw MASM transcription for 0x6BF800 (gap_6BF800).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BF800
fallback_6BF800 PROC
mov eax, dword ptr [80DA00h]
ret
fallback_6BF800 ENDP

END
