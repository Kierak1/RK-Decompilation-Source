; Raw MASM transcription for 0x653380 (tail_653380).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_653380
fallback_653380 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80A384h]
jne L653392
L65338C:
lea eax, [ecx-68h]
ret 4h
L653392:
cmp eax, dword ptr [80DA68h]
je L65338C
cmp eax, dword ptr [80A8A4h]
je L65338C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-64h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-64h]
not eax
and eax, ecx
ret 4h
fallback_653380 ENDP

END
