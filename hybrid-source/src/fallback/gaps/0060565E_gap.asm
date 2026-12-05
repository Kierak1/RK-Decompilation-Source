; Raw MASM transcription for 0x60565E (gap_60565E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6056B0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_60565E
fallback_60565E PROC
int 3
int 3
push esi
mov esi, ecx
call sub_6056B0
test byte ptr [esp+8h], 1h
je L605678
push esi
call sub_76B9B9
add esp, 4h
L605678:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_60565E ENDP

END
