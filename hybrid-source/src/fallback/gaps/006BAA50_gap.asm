; Raw MASM transcription for 0x6BAA50 (gap_6BAA50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BAA50
fallback_6BAA50 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80D9DCh]
jne L6BAA62
L6BAA5C:
lea eax, [ecx-50h]
ret 4h
L6BAA62:
cmp eax, dword ptr [80DA04h]
je L6BAA5C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-4Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-4Ch]
not eax
and eax, ecx
ret 4h
fallback_6BAA50 ENDP

END
