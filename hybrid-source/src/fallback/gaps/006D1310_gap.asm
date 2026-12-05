; Raw MASM transcription for 0x6D1310 (gap_6D1310).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6D1330:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6D1310
fallback_6D1310 PROC
push esi
mov esi, ecx
mov eax, esi
call sub_6D1330
test byte ptr [esp+8h], 1h
je L6D132A
push esi
call sub_76B9B9
add esp, 4h
L6D132A:
mov eax, esi
pop esi
ret 4h
fallback_6D1310 ENDP

END
