; Raw MASM transcription for 0x6A81A0 (gap_6A81A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A81C0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6A81A0
fallback_6A81A0 PROC
push esi
mov esi, ecx
push esi
call sub_6A81C0
test byte ptr [esp+8h], 1h
je L6A81B9
push esi
call sub_76B9B9
add esp, 4h
L6A81B9:
mov eax, esi
pop esi
ret 4h
fallback_6A81A0 ENDP

END
