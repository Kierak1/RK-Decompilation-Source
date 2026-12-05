; Raw MASM transcription for 0x6CF160 (gap_6CF160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6CF160
fallback_6CF160 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA5Ch]
jne L6CF175
L6CF16C:
lea eax, [ecx-2CCh]
ret 4h
L6CF175:
cmp eax, dword ptr [80DA64h]
je L6CF16C
cmp eax, dword ptr [80A8A4h]
je L6CF16C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-2C8h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-2C8h]
not eax
and eax, ecx
ret 4h
fallback_6CF160 ENDP

END
