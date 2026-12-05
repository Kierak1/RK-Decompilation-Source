; Raw MASM transcription for 0x65B080 (gap_65B080).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_65B0A0:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_65B080
fallback_65B080 PROC
push esi
mov esi, ecx
push esi
call sub_65B0A0
test byte ptr [esp+8h], 1h
je L65B099
push esi
call sub_76B9B9
add esp, 4h
L65B099:
mov eax, esi
pop esi
ret 4h
fallback_65B080 ENDP

END
