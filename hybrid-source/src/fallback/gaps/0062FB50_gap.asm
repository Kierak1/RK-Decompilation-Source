; Raw MASM transcription for 0x62FB50 (gap_62FB50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_62FB70:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_62FB50
fallback_62FB50 PROC
push esi
mov esi, ecx
call sub_62FB70
test byte ptr [esp+8h], 1h
je L62FB68
push esi
call sub_76B9B9
add esp, 4h
L62FB68:
mov eax, esi
pop esi
ret 4h
fallback_62FB50 ENDP

END
