; Raw MASM transcription for 0x60AE20 (tail_60AE20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_60AE20
fallback_60AE20 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809944h]
jne L60AE32
L60AE2C:
lea eax, [ecx-20h]
ret 4h
L60AE32:
cmp eax, dword ptr [809938h]
je L60AE2C
cmp eax, dword ptr [809934h]
je L60AE2C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-1Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-1Ch]
not eax
and eax, ecx
ret 4h
fallback_60AE20 ENDP

END
