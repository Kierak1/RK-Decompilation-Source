; Raw MASM transcription for 0x654E98 (gap_654E98).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_654E98
fallback_654E98 PROC
int 3
int 3
int 3
int 3
int 3
int 3
int 3
int 3
mov eax, dword ptr [80A3A0h]
ret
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
cmp eax, dword ptr [80A3A0h]
jne L654EC5
L654EBC:
lea eax, [ecx-0A8h]
ret 4h
L654EC5:
cmp eax, dword ptr [80DA64h]
je L654EBC
cmp eax, dword ptr [80A8A4h]
je L654EBC
sub eax, dword ptr [80A858h]
mov edx, dword ptr [ecx-0A4h]
mov edx, dword ptr [edx+4h]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-0A4h]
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
fallback_654E98 ENDP

END
