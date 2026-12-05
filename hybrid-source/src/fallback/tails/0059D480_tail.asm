; Raw MASM transcription for 0x59D480 (tail_59D480).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_59D480
fallback_59D480 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809540h]
jne L59D495
lea eax, [ecx-0D24h]
ret 4h
L59D495:
mov edx, dword ptr [ecx-0D20h]
mov edx, dword ptr [edx+8h]
lea ecx, [edx+ecx-0D14h]
cmp eax, dword ptr [809934h]
jne L59D4B3
lea eax, [ecx-0Ch]
ret 4h
L59D4B3:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-8h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-8h]
not eax
and eax, ecx
ret 4h
fallback_59D480 ENDP

END
