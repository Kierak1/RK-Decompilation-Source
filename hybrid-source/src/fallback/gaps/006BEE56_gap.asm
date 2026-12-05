; Raw MASM transcription for 0x6BEE56 (gap_6BEE56).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BEE56
fallback_6BEE56 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [80D9F0h]
jne L6BEE72
L6BEE6C:
lea eax, [ecx-1Ch]
ret 4h
L6BEE72:
cmp eax, dword ptr [80DA00h]
je L6BEE6C
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-18h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-18h]
not eax
and eax, ecx
ret 4h
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
fallback_6BEE56 ENDP

END
