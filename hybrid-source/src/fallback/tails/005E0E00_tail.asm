; Raw MASM transcription for 0x5E0E00 (tail_5E0E00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_5E0E00
fallback_5E0E00 PROC
mov ecx, dword ptr [esi+24h]
test ecx, ecx
je L5E0E0E
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax+8h]
L5E0E0E:
mov ecx, dword ptr [esi+28h]
test ecx, ecx
je L5E0E1C
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx+8h]
L5E0E1C:
mov ecx, dword ptr [esi+2Ch]
test ecx, ecx
je L5E0E2A
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax+8h]
L5E0E2A:
ret
fallback_5E0E00 ENDP

END
