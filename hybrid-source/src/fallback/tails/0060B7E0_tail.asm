; Raw MASM transcription for 0x60B7E0 (tail_60B7E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_60BD60:PROC
EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_60B7E0
fallback_60B7E0 PROC
push ecx
mov eax, dword ptr [esi+4h]
test eax, eax
je L60B801
db 08Bh, 00Ch, 024h
mov edx, dword ptr [esi+8h]
push ecx
push edx
call sub_60BD60
mov eax, dword ptr [esi+4h]
push eax
call sub_76B9B9
add esp, 0Ch
L60B801:
mov dword ptr [esi+4h], 0h
mov dword ptr [esi+8h], 0h
mov dword ptr [esi+0Ch], 0h
pop ecx
ret
fallback_60B7E0 ENDP

END
