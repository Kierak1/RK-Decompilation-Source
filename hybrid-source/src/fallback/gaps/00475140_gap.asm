; Raw MASM transcription for 0x475140 (gap_475140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_475140
fallback_475140 PROC
mov edx, dword ptr [esp+14h]
lea eax, [esp+40h]
mov cl, 2Fh
fallback_475140 ENDP

END
