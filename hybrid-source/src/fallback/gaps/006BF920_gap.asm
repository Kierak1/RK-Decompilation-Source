; Raw MASM transcription for 0x6BF920 (gap_6BF920).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BF920
fallback_6BF920 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80DA04h]
jne L6BF932
lea eax, [ecx-0Ch]
ret 4h
L6BF932:
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-8h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-8h]
not eax
and eax, ecx
ret 4h
fallback_6BF920 ENDP

END
