; Raw MASM transcription for 0x50D1C0 (tail_50D1C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6A7390:PROC

.code

PUBLIC fallback_50D1C0
fallback_50D1C0 PROC
mov eax, dword ptr [ecx-2Ch]
mov edx, dword ptr [eax+4h]
push esi
push 7BB8A0h
lea esi, [edx+ecx]
call sub_6A7390
mov ecx, dword ptr [esi-28h]
add esp, 4h
test ecx, ecx
je L50D1F3
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax+8h]
mov dword ptr [esi-28h], 0h
mov dword ptr [esi-24h], 0h
L50D1F3:
xor eax, eax
pop esi
ret
fallback_50D1C0 ENDP

END
