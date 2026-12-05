; Raw MASM transcription for 0x48D350 (gap_48D350).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_48D350
fallback_48D350 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80927Ch]
jne L48D365
L48D35C:
lea eax, [ecx-104h]
ret 4h
L48D365:
cmp eax, dword ptr [80DA68h]
je L48D35C
cmp eax, dword ptr [80A8A4h]
je L48D35C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-100h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-100h]
not eax
and eax, ecx
ret 4h
fallback_48D350 ENDP

END
