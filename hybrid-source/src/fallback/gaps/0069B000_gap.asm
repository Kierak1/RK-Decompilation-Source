; Raw MASM transcription for 0x69B000 (gap_69B000).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_69B000
fallback_69B000 PROC
test byte ptr [esp+4h], 1h
push esi
mov esi, ecx
mov dword ptr [esi], 7DC8C0h
je L69B019
push esi
call sub_76B9B9
add esp, 4h
L69B019:
mov eax, esi
pop esi
ret 4h
fallback_69B000 ENDP

END
