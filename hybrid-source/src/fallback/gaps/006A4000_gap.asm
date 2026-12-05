; Raw MASM transcription for 0x6A4000 (gap_6A4000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A4020:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A4000
fallback_6A4000 PROC
push esi
mov esi, ecx
call sub_6A4020
test byte ptr [esp+8h], 1h
je L6A4018
push esi
call sub_76B9B9
add esp, 4h
L6A4018:
mov eax, esi
pop esi
ret 4h
fallback_6A4000 ENDP

END
