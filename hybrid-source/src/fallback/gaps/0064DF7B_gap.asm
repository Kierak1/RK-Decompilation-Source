; Raw MASM transcription for 0x64DF7B (gap_64DF7B).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_64DFA0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_64DF7B
fallback_64DF7B PROC
int 3
int 3
int 3
int 3
int 3
push edi
mov edi, ecx
call sub_64DFA0
test byte ptr [esp+8h], 1h
je L64DF98
push edi
call sub_76B9B9
add esp, 4h
L64DF98:
mov eax, edi
pop edi
ret 4h
int 3
int 3
fallback_64DF7B ENDP

END
