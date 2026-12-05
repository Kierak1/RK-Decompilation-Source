; Raw MASM transcription for 0x6DC7CE (gap_6DC7CE).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6DC9F0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6DC7CE
fallback_6DC7CE PROC
int 3
int 3
push esi
mov esi, ecx
call sub_6DC9F0
test byte ptr [esp+8h], 1h
je L6DC7E8
push esi
call sub_76B9B9
add esp, 4h
L6DC7E8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_6DC7CE ENDP

END
