; Raw MASM transcription for 0x602240 (gap_602240).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_620120:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_602240
fallback_602240 PROC
push esi
mov esi, ecx
call sub_620120
test byte ptr [esp+8h], 1h
je L602258
push esi
call sub_76B9B9
add esp, 4h
L602258:
mov eax, esi
pop esi
ret 4h
fallback_602240 ENDP

END
