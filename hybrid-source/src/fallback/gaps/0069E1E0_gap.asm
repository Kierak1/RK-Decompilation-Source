; Raw MASM transcription for 0x69E1E0 (gap_69E1E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_69E1E0
fallback_69E1E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A89Ch]
jne L69E1F2
lea eax, [ecx-40h]
ret 4h
L69E1F2:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-3Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-3Ch]
not eax
and eax, ecx
ret 4h
fallback_69E1E0 ENDP

END
