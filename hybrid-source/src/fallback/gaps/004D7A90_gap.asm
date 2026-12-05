; Raw MASM transcription for 0x4D7A90 (gap_4D7A90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_4D7A90
fallback_4D7A90 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7C42A8h
je L4D7AA9
push esi
call sub_76B9B9
add esp, 4h
L4D7AA9:
mov eax, esi
pop esi
ret 4h
fallback_4D7A90 ENDP

END
