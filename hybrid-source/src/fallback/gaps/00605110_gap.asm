; Raw MASM transcription for 0x605110 (gap_605110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_605110
fallback_605110 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809930h]
jne L605122
L60511C:
lea eax, [ecx-38h]
ret 4h
L605122:
cmp eax, dword ptr [80992Ch]
je L60511C
cmp eax, dword ptr [809924h]
je L60511C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-34h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-34h]
not eax
and eax, ecx
ret 4h
fallback_605110 ENDP

END
