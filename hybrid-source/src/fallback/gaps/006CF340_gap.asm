; Raw MASM transcription for 0x6CF340 (gap_6CF340).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6CF360:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6CF340
fallback_6CF340 PROC
push esi
mov esi, ecx
push esi
call sub_6CF360
test byte ptr [esp+8h], 1h
je L6CF359
push esi
call sub_76B9B9
add esp, 4h
L6CF359:
mov eax, esi
pop esi
ret 4h
fallback_6CF340 ENDP

END
