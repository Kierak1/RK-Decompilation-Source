; Raw MASM transcription for 0x5E7792 (gap_5E7792).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E77C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5E7792
fallback_5E7792 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
push esi
mov esi, ecx
call sub_5E77C0
test byte ptr [esp+8h], 1h
je L5E77B8
push esi
call sub_76B9B9
add esp, 4h
L5E77B8:
mov eax, esi
pop esi
ret 4h
int 3
int 3
fallback_5E7792 ENDP

END
