; Raw MASM transcription for 0x64FC90 (tail_64FC90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64FC90
fallback_64FC90 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809C70h]
jne L64FCA2
L64FC9C:
lea eax, [ecx-70h]
ret 4h
L64FCA2:
cmp eax, dword ptr [80DA68h]
je L64FC9C
cmp eax, dword ptr [80A8A4h]
je L64FC9C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-6Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-6Ch]
not eax
and eax, ecx
ret 4h
fallback_64FC90 ENDP

END
