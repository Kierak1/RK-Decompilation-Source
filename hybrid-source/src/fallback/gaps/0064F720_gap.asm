; Raw MASM transcription for 0x64F720 (gap_64F720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F720
fallback_64F720 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C50h]
jne L64F735
L64F72C:
lea eax, [ecx-0B8h]
ret 4h
L64F735:
cmp eax, dword ptr [80DA64h]
je L64F72C
cmp eax, dword ptr [80A8A4h]
je L64F72C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0B4h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0B4h]
not eax
and eax, ecx
ret 4h
fallback_64F720 ENDP

END
