; Raw MASM transcription for 0x46B9B0 (tail_46B9B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_46B9B0
fallback_46B9B0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809244h]
jne L46B9C2
L46B9BC:
lea eax, [ecx-68h]
ret 4h
L46B9C2:
cmp eax, dword ptr [809358h]
je L46B9BC
cmp eax, dword ptr [80A8A4h]
je L46B9BC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-64h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-64h]
not eax
and eax, ecx
ret 4h
fallback_46B9B0 ENDP

END
