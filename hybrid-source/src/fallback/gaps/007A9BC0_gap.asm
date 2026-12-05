; Raw MASM transcription for 0x7A9BC0 (gap_7A9BC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9BC0
fallback_7A9BC0 PROC
push ecx
mov eax, dword ptr [0A6FD34h]
test eax, eax
je L7A9BEA
db 08Bh, 00Ch, 024h
push edi
mov edi, dword ptr [0A6FD38h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FD34h]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L7A9BEA:
mov dword ptr [0A6FD34h], 0h
mov dword ptr [0A6FD38h], 0h
mov dword ptr [0A6FD3Ch], 0h
pop ecx
ret
fallback_7A9BC0 ENDP

END
