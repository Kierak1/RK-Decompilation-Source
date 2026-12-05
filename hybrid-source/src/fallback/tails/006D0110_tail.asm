; Raw MASM transcription for 0x6D0110 (tail_6D0110).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6D0110
fallback_6D0110 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA64h]
jne L6D0122
L6D011C:
lea eax, [ecx-60h]
ret 4h
L6D0122:
cmp eax, dword ptr [80A8A4h]
je L6D011C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-5Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-5Ch]
not eax
and eax, ecx
ret 4h
fallback_6D0110 ENDP

END
