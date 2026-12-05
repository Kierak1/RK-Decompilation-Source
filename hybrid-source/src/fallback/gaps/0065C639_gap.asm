; Raw MASM transcription for 0x65C639 (gap_65C639).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65C660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_65C639
fallback_65C639 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
push esi
call sub_65C660
test byte ptr [esp+8h], 1h
je L65C659
push esi
call sub_76B9B9
add esp, 4h
L65C659:
mov eax, esi
pop esi
ret 4h
int 3
fallback_65C639 ENDP

END
