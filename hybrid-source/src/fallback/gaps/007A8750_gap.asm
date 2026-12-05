; Raw MASM transcription for 0x7A8750 (gap_7A8750).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_601710:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A95F0:DWORD

.code

PUBLIC fallback_7A8750
fallback_7A8750 PROC
push esi
push 0A6F1A4h
mov esi, 4E20h
call sub_601710
push offset unk_7A95F0
call sub_76BFB1
add esp, 4h
pop esi
ret
fallback_7A8750 ENDP

END
