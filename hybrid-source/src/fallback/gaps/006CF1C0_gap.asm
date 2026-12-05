; Raw MASM transcription for 0x6CF1C0 (gap_6CF1C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6CF1C0
fallback_6CF1C0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA60h]
jne L6CF1D2
L6CF1CC:
lea eax, [ecx-70h]
ret 4h
L6CF1D2:
cmp eax, dword ptr [80DA68h]
je L6CF1CC
cmp eax, dword ptr [80A8A4h]
je L6CF1CC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-6Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-6Ch]
not eax
and eax, ecx
ret 4h
fallback_6CF1C0 ENDP

END
