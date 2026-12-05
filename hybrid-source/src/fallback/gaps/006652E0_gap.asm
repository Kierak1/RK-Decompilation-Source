; Raw MASM transcription for 0x6652E0 (gap_6652E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_665300:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6652E0
fallback_6652E0 PROC
push esi
mov esi, ecx
call sub_665300
test byte ptr [esp+8h], 1h
je L6652F8
push esi
call sub_76B9B9
add esp, 4h
L6652F8:
mov eax, esi
pop esi
ret 4h
fallback_6652E0 ENDP

END
