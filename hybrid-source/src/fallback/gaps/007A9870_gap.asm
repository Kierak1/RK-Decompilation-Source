; Raw MASM transcription for 0x7A9870 (gap_7A9870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_429660:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_7A9870
fallback_7A9870 PROC
push ecx
mov eax, dword ptr [0A6FA9Ch]
test eax, eax
je L7A989A
db 08Bh, 00Ch, 024h
push edi
mov edi, dword ptr [0A6FAA0h]
push ecx
call sub_429660
mov edx, dword ptr [0A6FA9Ch]
push edx
call sub_76B9B9
add esp, 8h
pop edi
L7A989A:
mov dword ptr [0A6FA9Ch], 0h
mov dword ptr [0A6FAA0h], 0h
mov dword ptr [0A6FAA4h], 0h
pop ecx
ret
fallback_7A9870 ENDP

END
