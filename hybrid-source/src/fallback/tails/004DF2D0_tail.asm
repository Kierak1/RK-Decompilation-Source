; Raw MASM transcription for 0x4DF2D0 (tail_4DF2D0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4DF2D0
fallback_4DF2D0 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi-80h]
mov ecx, dword ptr [eax+4h]
mov eax, dword ptr [esp+8h]
mov edx, dword ptr [ecx+esi-80h]
lea ecx, [ecx+esi-80h]
push eax
call dword ptr [edx+4h]
cmp eax, 0FFFFFFFFh
je L4DF2FA
mov ecx, dword ptr [esi-20h]
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
pop esi
ret 4h
L4DF2FA:
xor eax, eax
pop esi
ret 4h
fallback_4DF2D0 ENDP

END
