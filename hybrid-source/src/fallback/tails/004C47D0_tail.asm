; Raw MASM transcription for 0x4C47D0 (tail_4C47D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A7390:PROC

.code

PUBLIC fallback_4C47D0
fallback_4C47D0 PROC
push esi
push 7C2FDCh
mov esi, ecx
call sub_6A7390
mov ecx, dword ptr [esi-14h]
add esp, 4h
test ecx, ecx
je L4C47F5
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax+8h]
mov dword ptr [esi-14h], 0h
L4C47F5:
mov ecx, dword ptr [esi-5Ch]
mov edx, dword ptr [ecx+4h]
push 7BB8A0h
lea esi, [edx+esi-30h]
call sub_6A7390
mov ecx, dword ptr [esi-28h]
add esp, 4h
test ecx, ecx
je L4C4828
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax+8h]
mov dword ptr [esi-28h], 0h
mov dword ptr [esi-24h], 0h
L4C4828:
xor eax, eax
pop esi
ret
fallback_4C47D0 ENDP

END
