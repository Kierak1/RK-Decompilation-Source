; Raw MASM transcription for 0x6B4030 (gap_6B4030).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6B4030
fallback_6B4030 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80D89Ch]
jne L6B4042
lea eax, [ecx-10h]
ret 4h
L6B4042:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0Ch]
not eax
and eax, ecx
ret 4h
fallback_6B4030 ENDP

END
