; Raw MASM transcription for 0x64F780 (gap_64F780).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F780
fallback_64F780 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C54h]
jne L64F792
L64F78C:
lea eax, [ecx-74h]
ret 4h
L64F792:
cmp eax, dword ptr [80DA64h]
je L64F78C
cmp eax, dword ptr [80A8A4h]
je L64F78C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-70h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-70h]
not eax
and eax, ecx
ret 4h
fallback_64F780 ENDP

END
