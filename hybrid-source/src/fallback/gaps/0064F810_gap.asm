; Raw MASM transcription for 0x64F810 (gap_64F810).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F810
fallback_64F810 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C5Ch]
jne L64F825
L64F81C:
lea eax, [ecx-0C8h]
ret 4h
L64F825:
cmp eax, dword ptr [80DA64h]
je L64F81C
cmp eax, dword ptr [80A8A4h]
je L64F81C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0C4h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0C4h]
not eax
and eax, ecx
ret 4h
fallback_64F810 ENDP

END
