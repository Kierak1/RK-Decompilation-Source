; Raw MASM transcription for 0x7A8730 (gap_7A8730).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4A15B0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A95E0:DWORD

.code

PUBLIC fallback_7A8730
fallback_7A8730 PROC
push esi
mov esi, 0A6F194h
call sub_4A15B0
push offset unk_7A95E0
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8730 ENDP

END
