; Raw MASM transcription for 0x49E120 (tail_49E120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_49E120
fallback_49E120 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809294h]
jne L49E135
L49E12C:
lea eax, [ecx-194h]
ret 4h
L49E135:
cmp eax, dword ptr [809358h]
je L49E12C
cmp eax, dword ptr [80A8A4h]
je L49E12C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-190h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-190h]
not eax
and eax, ecx
ret 4h
fallback_49E120 ENDP

END
