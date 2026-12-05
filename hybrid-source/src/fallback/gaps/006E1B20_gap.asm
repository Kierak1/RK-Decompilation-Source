; Raw MASM transcription for 0x6E1B20 (gap_6E1B20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44C4B0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6E1B20
fallback_6E1B20 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_44C4B0
test byte ptr [esp+8h], 1h
je L6E1B3A
push esi
call sub_76B9B9
add esp, 4h
L6E1B3A:
mov eax, esi
pop esi
ret 4h
fallback_6E1B20 ENDP

END
