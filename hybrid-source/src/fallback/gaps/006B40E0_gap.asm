; Raw MASM transcription for 0x6B40E0 (gap_6B40E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6B40E0
fallback_6B40E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80D8A0h]
jne L6B40F2
lea eax, [ecx-20h]
ret 4h
L6B40F2:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-1Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-1Ch]
not eax
and eax, ecx
ret 4h
fallback_6B40E0 ENDP

END
