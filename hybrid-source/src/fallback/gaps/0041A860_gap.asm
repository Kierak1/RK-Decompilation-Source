; Raw MASM transcription for 0x41A860 (gap_41A860).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_41A860
fallback_41A860 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [8091F8h]
jne L41A872
L41A86C:
lea eax, [ecx-20h]
ret 4h
L41A872:
cmp eax, dword ptr [8091E4h]
je L41A86C
cmp eax, dword ptr [809934h]
je L41A86C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-1Ch]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-1Ch]
not eax
and eax, ecx
ret 4h
fallback_41A860 ENDP

END
