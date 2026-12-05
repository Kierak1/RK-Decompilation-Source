; Raw MASM transcription for 0x7A9A20 (gap_7A9A20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9A20
fallback_7A9A20 PROC
cmp dword ptr [81959Ch], 10h
jb L7A9A37
mov eax, dword ptr [819588h]
push eax
call sub_76B9B9
add esp, 4h
L7A9A37:
xor eax, eax
mov dword ptr [81959Ch], 0Fh
mov dword ptr [819598h], eax
mov byte ptr [819588h], al
ret
fallback_7A9A20 ENDP

END
