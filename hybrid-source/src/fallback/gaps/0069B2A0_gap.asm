; Raw MASM transcription for 0x69B2A0 (gap_69B2A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69B2C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_69B2A0
fallback_69B2A0 PROC
push esi
mov esi, ecx
call sub_69B2C0
test byte ptr [esp+8h], 1h
je L69B2B8
push esi
call sub_76B9B9
add esp, 4h
L69B2B8:
mov eax, esi
pop esi
ret 4h
fallback_69B2A0 ENDP

END
