; Raw MASM transcription for 0x69E830 (gap_69E830).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_69E850:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_69E830
fallback_69E830 PROC
push esi
mov esi, ecx
call sub_69E850
test byte ptr [esp+8h], 1h
je L69E848
push esi
call sub_76B9B9
add esp, 4h
L69E848:
mov eax, esi
pop esi
ret 4h
fallback_69E830 ENDP

END
