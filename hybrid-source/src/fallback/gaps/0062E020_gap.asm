; Raw MASM transcription for 0x62E020 (gap_62E020).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62E040:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_62E020
fallback_62E020 PROC
push esi
mov esi, ecx
call sub_62E040
test byte ptr [esp+8h], 1h
je L62E038
push esi
call sub_76B9B9
add esp, 4h
L62E038:
mov eax, esi
pop esi
ret 4h
fallback_62E020 ENDP

END
