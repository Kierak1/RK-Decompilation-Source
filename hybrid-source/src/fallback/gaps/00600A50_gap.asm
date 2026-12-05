; Raw MASM transcription for 0x600A50 (gap_600A50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_600950:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_600A50
fallback_600A50 PROC
push esi
mov esi, ecx
call sub_600950
test byte ptr [esp+8h], 1h
je L600A68
push esi
call sub_76B9B9
add esp, 4h
L600A68:
mov eax, esi
pop esi
ret 4h
fallback_600A50 ENDP

END
