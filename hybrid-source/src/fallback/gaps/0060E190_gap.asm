; Raw MASM transcription for 0x60E190 (gap_60E190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60E230:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_60E190
fallback_60E190 PROC
push esi
mov esi, ecx
call sub_60E230
test byte ptr [esp+8h], 1h
je L60E1A8
push esi
call sub_76B9B9
add esp, 4h
L60E1A8:
mov eax, esi
pop esi
ret 4h
fallback_60E190 ENDP

END
