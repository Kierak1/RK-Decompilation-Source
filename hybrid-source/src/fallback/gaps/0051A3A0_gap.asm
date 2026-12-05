; Raw MASM transcription for 0x51A3A0 (gap_51A3A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_51A3A0
fallback_51A3A0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809478h]
jne L51A3B2
L51A3AC:
lea eax, [ecx-20h]
ret 4h
L51A3B2:
cmp eax, dword ptr [809938h]
je L51A3AC
cmp eax, dword ptr [809934h]
je L51A3AC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-1Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-1Ch]
not eax
and eax, ecx
ret 4h
fallback_51A3A0 ENDP

END
