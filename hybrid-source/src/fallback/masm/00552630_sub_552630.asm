; Fallback MASM transcription for 0x00552630 (sub_552630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN loc_60AE20:PROC
EXTERN off_8094A0:DWORD
EXTERN off_8094A4:DWORD
EXTERN off_8094A8:DWORD

.code

PUBLIC fallback_552630
fallback_552630 PROC
mov eax, dword ptr off_8094A0
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8094A0
jnz L552652
lea eax, [ecx-50h]
ret 4
L552652:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFD0h
jmp loc_60AE20
db 0CCh, 0CCh
mov eax, dword ptr off_8094A4
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8094A4
jnz L552685
L55267C:
lea eax, [ecx-0A8h]
ret 4
L552685:
cmp eax, dword ptr off_8094A0
jz L55267C
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFF78h
jmp loc_60AE20
db 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr off_8094A8
ret
db 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh, 0CCh
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr off_8094A8
db 075h, 009h
lea eax, [ecx-0A8h]
ret 4
fallback_552630 ENDP

END
