; Raw MASM transcription for 0x64F950 (gap_64F950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F950
fallback_64F950 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C6Ch]
jne L64F962
L64F95C:
lea eax, [ecx-6Ch]
ret 4h
L64F962:
cmp eax, dword ptr [80DA64h]
je L64F95C
cmp eax, dword ptr [80A8A4h]
je L64F95C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-68h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-68h]
not eax
and eax, ecx
ret 4h
fallback_64F950 ENDP

END
