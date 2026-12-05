; Raw MASM transcription for 0x64AAC0 (gap_64AAC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64AAE0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_64AAC0
fallback_64AAC0 PROC
push esi
mov esi, ecx
call sub_64AAE0
test byte ptr [esp+8h], 1h
je L64AAD8
push esi
call sub_76B9B9
add esp, 4h
L64AAD8:
mov eax, esi
pop esi
ret 4h
fallback_64AAC0 ENDP

END
