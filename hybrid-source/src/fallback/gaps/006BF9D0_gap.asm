; Raw MASM transcription for 0x6BF9D0 (gap_6BF9D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BF9D0
fallback_6BF9D0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA08h]
jne L6BF9E2
L6BF9DC:
lea eax, [ecx-24h]
ret 4h
L6BF9E2:
cmp eax, dword ptr [80DA04h]
je L6BF9DC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-20h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-20h]
not eax
and eax, ecx
ret 4h
fallback_6BF9D0 ENDP

END
