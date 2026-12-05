; Raw MASM transcription for 0x44A1A0 (gap_44A1A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_44A1A0
fallback_44A1A0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809218h]
jne L44A1B2
L44A1AC:
lea eax, [ecx-54h]
ret 4h
L44A1B2:
cmp eax, dword ptr [809934h]
je L44A1AC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-50h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-50h]
not eax
and eax, ecx
ret 4h
fallback_44A1A0 ENDP

END
