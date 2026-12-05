; Raw MASM transcription for 0x47EED0 (tail_47EED0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_47EED0
fallback_47EED0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [809274h]
jne L47EEE5
L47EEDC:
lea eax, [ecx-124h]
ret 4h
L47EEE5:
cmp eax, dword ptr [809358h]
je L47EEDC
cmp eax, dword ptr [80A8A4h]
je L47EEDC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-120h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-120h]
not eax
and eax, ecx
ret 4h
fallback_47EED0 ENDP

END
