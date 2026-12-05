; Raw MASM transcription for 0x654FDD (gap_654FDD).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_655000:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_654FDD
fallback_654FDD PROC
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_655000
test byte ptr [esp+8h], 1h
je L654FF8
push esi
call sub_76B9B9
add esp, 4h
L654FF8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_654FDD ENDP

END
