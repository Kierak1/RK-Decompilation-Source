; Raw MASM transcription for 0x64A9E0 (tail_64A9E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64A9E0
fallback_64A9E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809B7Ch]
jne L64A9F5
L64A9EC:
lea eax, [ecx-0A8h]
ret 4h
L64A9F5:
cmp eax, dword ptr [80DA64h]
je L64A9EC
cmp eax, dword ptr [80A8A4h]
je L64A9EC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0A4h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0A4h]
not eax
and eax, ecx
ret 4h
fallback_64A9E0 ENDP

END
