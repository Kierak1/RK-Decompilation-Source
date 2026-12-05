; Raw MASM transcription for 0x654930 (gap_654930).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_654950:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_654930
fallback_654930 PROC
push esi
mov esi, ecx
call sub_654950
test byte ptr [esp+8h], 1h
je L654948
push esi
call sub_76B9B9
add esp, 4h
L654948:
mov eax, esi
pop esi
ret 4h
fallback_654930 ENDP

END
