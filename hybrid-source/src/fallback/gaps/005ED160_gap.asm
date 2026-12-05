; Raw MASM transcription for 0x5ED160 (gap_5ED160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5ED220:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5ED160
fallback_5ED160 PROC
push esi
mov esi, ecx
call sub_5ED220
test byte ptr [esp+8h], 1h
je L5ED178
push esi
call sub_76B9B9
add esp, 4h
L5ED178:
mov eax, esi
pop esi
ret 4h
fallback_5ED160 ENDP

END
