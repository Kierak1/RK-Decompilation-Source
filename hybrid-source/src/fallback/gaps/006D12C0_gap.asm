; Raw MASM transcription for 0x6D12C0 (gap_6D12C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6D12C0
fallback_6D12C0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA70h]
jne L6D12D5
L6D12CC:
lea eax, [ecx-8Ch]
ret 4h
L6D12D5:
cmp eax, dword ptr [80DA64h]
je L6D12CC
cmp eax, dword ptr [80A8A4h]
je L6D12CC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-88h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-88h]
not eax
and eax, ecx
ret 4h
fallback_6D12C0 ENDP

END
