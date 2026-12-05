; Raw MASM transcription for 0x6BF140 (gap_6BF140).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BF140
fallback_6BF140 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80D9F8h]
jne L6BF152
L6BF14C:
lea eax, [ecx-1Ch]
ret 4h
L6BF152:
cmp eax, dword ptr [80DA00h]
je L6BF14C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-18h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-18h]
not eax
and eax, ecx
ret 4h
fallback_6BF140 ENDP

END
