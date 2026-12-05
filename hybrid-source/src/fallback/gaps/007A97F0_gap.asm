; Raw MASM transcription for 0x7A97F0 (gap_7A97F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A97F0
fallback_7A97F0 PROC
cmp dword ptr [8152A4h], 10h
jb L7A9807
mov eax, dword ptr [815290h]
push eax
call sub_76B9B9
add esp, 4h
L7A9807:
xor eax, eax
mov dword ptr [8152A4h], 0Fh
mov dword ptr [8152A0h], eax
mov byte ptr [815290h], al
ret
fallback_7A97F0 ENDP

END
