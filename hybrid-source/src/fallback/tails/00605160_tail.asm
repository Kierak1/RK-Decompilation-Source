; Raw MASM transcription for 0x605160 (tail_605160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_605160
fallback_605160 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809934h]
jne L605172
lea eax, [ecx-0Ch]
ret 4h
L605172:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-8h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-8h]
not eax
and eax, ecx
ret 4h
fallback_605160 ENDP

END
