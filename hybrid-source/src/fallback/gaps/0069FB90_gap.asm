; Raw MASM transcription for 0x69FB90 (gap_69FB90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_69FB90
fallback_69FB90 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A8A8h]
jne L69FBA5
L69FB9C:
lea eax, [ecx-398h]
ret 4h
L69FBA5:
cmp eax, dword ptr [80A8A4h]
je L69FB9C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-394h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-394h]
not eax
and eax, ecx
ret 4h
fallback_69FB90 ENDP

END
