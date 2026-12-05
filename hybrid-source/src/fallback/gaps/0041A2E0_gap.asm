; Raw MASM transcription for 0x41A2E0 (gap_41A2E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_41A2E0
fallback_41A2E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [8091F4h]
jne L41A2F2
L41A2EC:
lea eax, [ecx-40h]
ret 4h
L41A2F2:
cmp eax, dword ptr [8091E0h]
je L41A2EC
cmp eax, dword ptr [809934h]
je L41A2EC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-3Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-3Ch]
not eax
and eax, ecx
ret 4h
fallback_41A2E0 ENDP

END
