; Raw MASM transcription for 0x5F0880 (gap_5F0880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5F08A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5F0880
fallback_5F0880 PROC
push esi
mov esi, ecx
push esi
call sub_5F08A0
test byte ptr [esp+8h], 1h
je L5F0899
push esi
call sub_76B9B9
add esp, 4h
L5F0899:
mov eax, esi
pop esi
ret 4h
fallback_5F0880 ENDP

END
