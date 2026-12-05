; Raw MASM transcription for 0x7A9AD0 (gap_7A9AD0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9AD0
fallback_7A9AD0 PROC
push ecx
mov eax, dword ptr [0A6FD14h]
test eax, eax
je L7A9AFA
db 08Bh, 00Ch, 024h
push edi
mov edi, dword ptr [0A6FD18h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FD14h]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L7A9AFA:
mov dword ptr [0A6FD14h], 0h
mov dword ptr [0A6FD18h], 0h
mov dword ptr [0A6FD1Ch], 0h
pop ecx
ret
fallback_7A9AD0 ENDP

END
