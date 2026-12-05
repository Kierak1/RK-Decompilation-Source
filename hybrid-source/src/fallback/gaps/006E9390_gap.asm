; Raw MASM transcription for 0x6E9390 (gap_6E9390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6E9390
fallback_6E9390 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7E0B18h
je L6E93A9
push esi
call sub_76B9B9
add esp, 4h
L6E93A9:
mov eax, esi
pop esi
ret 4h
fallback_6E9390 ENDP

END
