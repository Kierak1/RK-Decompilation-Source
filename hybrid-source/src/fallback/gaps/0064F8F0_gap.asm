; Raw MASM transcription for 0x64F8F0 (gap_64F8F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F8F0
fallback_64F8F0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C68h]
jne L64F905
L64F8FC:
lea eax, [ecx-0B8h]
ret 4h
L64F905:
cmp eax, dword ptr [80DA64h]
je L64F8FC
cmp eax, dword ptr [80A8A4h]
je L64F8FC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0B4h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0B4h]
not eax
and eax, ecx
ret 4h
fallback_64F8F0 ENDP

END
