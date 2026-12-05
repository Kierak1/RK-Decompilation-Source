; Raw MASM transcription for 0x76C080 (tail_76C080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_76C080
fallback_76C080 PROC
lea eax, [edx-1h]
pop ebx
ret
fallback_76C080 ENDP

END
