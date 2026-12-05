; Raw MASM transcription for 0x657F4D (gap_657F4D).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_657F70:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_657F4D
fallback_657F4D PROC
int 3
int 3
int 3
push edi
mov edi, ecx
call sub_657F70
test byte ptr [esp+8h], 1h
je L657F68
push edi
call sub_76B9B9
add esp, 4h
L657F68:
mov eax, edi
pop edi
ret 4h
int 3
int 3
fallback_657F4D ENDP

END
