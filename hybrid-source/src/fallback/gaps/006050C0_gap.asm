; Raw MASM transcription for 0x6050C0 (gap_6050C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6050C0
fallback_6050C0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80992Ch]
jne L6050D2
L6050CC:
lea eax, [ecx-38h]
ret 4h
L6050D2:
cmp eax, dword ptr [809924h]
je L6050CC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-34h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-34h]
not eax
and eax, ecx
ret 4h
fallback_6050C0 ENDP

END
