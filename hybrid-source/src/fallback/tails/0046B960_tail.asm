; Raw MASM transcription for 0x46B960 (tail_46B960).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_46B960
fallback_46B960 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809240h]
jne L46B972
L46B96C:
lea eax, [ecx-54h]
ret 4h
L46B972:
cmp eax, dword ptr [809358h]
je L46B96C
cmp eax, dword ptr [80A8A4h]
je L46B96C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-50h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-50h]
not eax
and eax, ecx
ret 4h
fallback_46B960 ENDP

END
