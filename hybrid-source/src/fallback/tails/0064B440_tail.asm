; Raw MASM transcription for 0x64B440 (tail_64B440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_64B440
fallback_64B440 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809B80h]
jne L64B452
L64B44C:
lea eax, [ecx-78h]
ret 4h
L64B452:
cmp eax, dword ptr [80DA64h]
je L64B44C
cmp eax, dword ptr [80A8A4h]
je L64B44C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-74h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-74h]
not eax
and eax, ecx
ret 4h
fallback_64B440 ENDP

END
