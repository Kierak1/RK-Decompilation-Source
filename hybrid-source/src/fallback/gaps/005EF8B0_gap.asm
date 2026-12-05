; Raw MASM transcription for 0x5EF8B0 (gap_5EF8B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5EF8F0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5EF8B0
fallback_5EF8B0 PROC
push esi
mov esi, ecx
call sub_5EF8F0
test byte ptr [esp+8h], 1h
je L5EF8C8
push esi
call sub_76B9B9
add esp, 4h
L5EF8C8:
mov eax, esi
pop esi
ret 4h
fallback_5EF8B0 ENDP

END
