; Raw MASM transcription for 0x7A92A0 (gap_7A92A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A92A0
fallback_7A92A0 PROC
cmp dword ptr [80FF2Ch], 10h
jb L7A92B7
mov eax, dword ptr [80FF18h]
push eax
call sub_76B9B9
add esp, 4h
L7A92B7:
xor eax, eax
mov dword ptr [80FF2Ch], 0Fh
mov dword ptr [80FF28h], eax
mov byte ptr [80FF18h], al
ret
fallback_7A92A0 ENDP

END
