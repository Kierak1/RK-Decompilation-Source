; Fallback MASM transcription for 0x00469E90 (sub_469E90).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809238:DWORD
EXTERN off_80923C:DWORD
EXTERN off_80A858:DWORD
EXTERN off_80A8A4:DWORD
EXTERN off_80DA68:DWORD

.code

PUBLIC fallback_469E90
fallback_469E90 PROC
mov eax, dword ptr off_809238
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_809238
jnz L469EB2
L469EAC:
lea eax, [ecx-80h]
ret 4
L469EB2:
cmp eax, dword ptr off_80DA68
jz L469EAC
cmp eax, dword ptr off_80A8A4
jz L469EAC
sub eax, dword ptr off_80A858
mov edx, dword ptr [ecx-7Ch]
mov edx, dword ptr [edx+4]
neg eax
sbb eax, eax
lea ecx, [edx+ecx-7Ch]
not eax
and eax, ecx
ret 4
db 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_80923C
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_80923C
db 075h, 009h
lea eax, [ecx-88h]
ret 4
fallback_469E90 ENDP

END
