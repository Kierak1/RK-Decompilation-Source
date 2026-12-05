; Raw MASM transcription for 0x490680 (tail_490680).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_490C70:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_490680
fallback_490680 PROC
push ecx
mov eax, dword ptr [esi+4h]
test eax, eax
je L4906A1
db 08Bh, 00Ch, 024h
mov edx, dword ptr [esi+8h]
push ecx
push edx
call sub_490C70
mov eax, dword ptr [esi+4h]
push eax
call sub_76B9B9
add esp, 0Ch
L4906A1:
mov dword ptr [esi+4h], 0h
mov dword ptr [esi+8h], 0h
mov dword ptr [esi+0Ch], 0h
pop ecx
ret
fallback_490680 ENDP

END
