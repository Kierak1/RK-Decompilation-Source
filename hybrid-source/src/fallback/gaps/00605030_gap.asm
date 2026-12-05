; Raw MASM transcription for 0x605030 (gap_605030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_605030
fallback_605030 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809924h]
jne L605042
lea eax, [ecx-18h]
ret 4h
L605042:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-14h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-14h]
not eax
and eax, ecx
ret 4h
fallback_605030 ENDP

END
