; Raw MASM transcription for 0x64F6C0 (gap_64F6C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64F6C0
fallback_64F6C0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C4Ch]
jne L64F6D5
L64F6CC:
lea eax, [ecx-0B4h]
ret 4h
L64F6D5:
cmp eax, dword ptr [80DA64h]
je L64F6CC
cmp eax, dword ptr [80A8A4h]
je L64F6CC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0B0h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0B0h]
not eax
and eax, ecx
ret 4h
fallback_64F6C0 ENDP

END
