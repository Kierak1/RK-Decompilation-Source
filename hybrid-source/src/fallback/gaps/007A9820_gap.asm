; Raw MASM transcription for 0x7A9820 (gap_7A9820).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9820
fallback_7A9820 PROC
push ecx
mov eax, dword ptr [0A6FA70h]
test eax, eax
je L7A984A
db 08Bh, 00Ch, 024h
push edi
mov edi, dword ptr [0A6FA74h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FA70h]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L7A984A:
mov dword ptr [0A6FA70h], 0h
mov dword ptr [0A6FA74h], 0h
mov dword ptr [0A6FA78h], 0h
pop ecx
ret
fallback_7A9820 ENDP

END
