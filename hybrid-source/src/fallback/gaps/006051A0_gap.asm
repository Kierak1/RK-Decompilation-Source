; Raw MASM transcription for 0x6051A0 (gap_6051A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6051A0
fallback_6051A0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809938h]
jne L6051B2
L6051AC:
lea eax, [ecx-10h]
ret 4h
L6051B2:
cmp eax, dword ptr [809934h]
je L6051AC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0Ch]
not eax
and eax, ecx
ret 4h
fallback_6051A0 ENDP

END
