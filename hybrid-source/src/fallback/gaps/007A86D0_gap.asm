; Raw MASM transcription for 0x7A86D0 (gap_7A86D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_517FD0:PROC
EXTERN sub_76BFB1:PROC
EXTERN unk_7A95B0:DWORD

.code

PUBLIC fallback_7A86D0
fallback_7A86D0 PROC
call sub_517FD0
push offset unk_7A95B0
mov dword ptr [0A6F188h], eax
mov dword ptr [0A6F18Ch], 0h
call sub_76BFB1
pop ecx
ret
mov eax, dword ptr [809428h]
xor edx, edx
div dword ptr [80942Ch]
mov dword ptr [0A6F190h], eax
ret
fallback_7A86D0 ENDP

END
