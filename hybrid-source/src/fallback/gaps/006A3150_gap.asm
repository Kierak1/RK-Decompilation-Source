; Raw MASM transcription for 0x6A3150 (gap_6A3150).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A34B0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A3150
fallback_6A3150 PROC
push esi
mov esi, ecx
call sub_6A34B0
test byte ptr [esp+8h], 1h
je L6A3168
push esi
call sub_76B9B9
add esp, 4h
L6A3168:
mov eax, esi
pop esi
ret 4h
fallback_6A3150 ENDP

END
