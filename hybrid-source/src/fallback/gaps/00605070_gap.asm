; Raw MASM transcription for 0x605070 (gap_605070).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_605070
fallback_605070 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809928h]
jne L605082
L60507C:
lea eax, [ecx-3Ch]
ret 4h
L605082:
cmp eax, dword ptr [809924h]
je L60507C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-38h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-38h]
not eax
and eax, ecx
ret 4h
fallback_605070 ENDP

END
