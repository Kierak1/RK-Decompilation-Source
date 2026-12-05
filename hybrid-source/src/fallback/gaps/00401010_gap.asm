; Raw MASM transcription for 0x401010 (gap_401010).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_401010
fallback_401010 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7B7D30h
je L401029
push esi
call sub_76B9B9
add esp, 4h
L401029:
mov eax, esi
pop esi
ret 4h
fallback_401010 ENDP

END
