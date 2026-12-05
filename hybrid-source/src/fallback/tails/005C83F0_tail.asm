; Raw MASM transcription for 0x5C83F0 (tail_5C83F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_5C83F0
fallback_5C83F0 PROC
push esi
mov esi, ecx
mov al, byte ptr [esi-1Bh]
test al, al
je L5C8428
mov eax, dword ptr [esi-18h]
test eax, eax
je L5C8411
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [esi-18h], 0h
L5C8411:
mov eax, dword ptr [esi-14h]
test eax, eax
je L5C8428
push eax
call sub_76B9B9
add esp, 4h
mov dword ptr [esi-14h], 0h
L5C8428:
pop esi
ret
fallback_5C83F0 ENDP

END
