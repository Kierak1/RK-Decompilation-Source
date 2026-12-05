; Raw MASM transcription for 0x7A9C50 (gap_7A9C50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9C50
fallback_7A9C50 PROC
cmp dword ptr [81D618h], 10h
jb L7A9C67
mov eax, dword ptr [81D604h]
push eax
call sub_76B9B9
add esp, 4h
L7A9C67:
xor eax, eax
mov dword ptr [81D618h], 0Fh
mov dword ptr [81D614h], eax
mov byte ptr [81D604h], al
ret
fallback_7A9C50 ENDP

END
