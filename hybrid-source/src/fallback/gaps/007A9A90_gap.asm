; Raw MASM transcription for 0x7A9A90 (gap_7A9A90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9A90
fallback_7A9A90 PROC
cmp dword ptr [81D5CCh], 10h
jb L7A9AA7
mov eax, dword ptr [81D5B8h]
push eax
call sub_76B9B9
add esp, 4h
L7A9AA7:
xor eax, eax
mov dword ptr [81D5CCh], 0Fh
mov dword ptr [81D5C8h], eax
mov byte ptr [81D5B8h], al
ret
fallback_7A9A90 ENDP

END
