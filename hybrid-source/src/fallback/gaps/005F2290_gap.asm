; Raw MASM transcription for 0x5F2290 (gap_5F2290).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5F2290
fallback_5F2290 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7D1288h
je L5F22A9
push esi
call sub_76B9B9
add esp, 4h
L5F22A9:
mov eax, esi
pop esi
ret 4h
fallback_5F2290 ENDP

END
