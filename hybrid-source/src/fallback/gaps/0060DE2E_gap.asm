; Raw MASM transcription for 0x60DE2E (gap_60DE2E).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60DEC0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_60DE2E
fallback_60DE2E PROC
int 3
int 3
push esi
mov esi, ecx
call sub_60DEC0
test byte ptr [esp+8h], 1h
je L60DE48
push esi
call sub_76B9B9
add esp, 4h
L60DE48:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_60DE2E ENDP

END
