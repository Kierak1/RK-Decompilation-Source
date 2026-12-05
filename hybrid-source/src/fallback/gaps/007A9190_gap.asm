; Raw MASM transcription for 0x7A9190 (gap_7A9190).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9190
fallback_7A9190 PROC
cmp dword ptr [80FF08h], 10h
jb L7A91A7
mov eax, dword ptr [80FEF4h]
push eax
call sub_76B9B9
add esp, 4h
L7A91A7:
xor eax, eax
mov dword ptr [80FF08h], 0Fh
mov dword ptr [80FF04h], eax
mov byte ptr [80FEF4h], al
ret
fallback_7A9190 ENDP

END
