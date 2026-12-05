; Raw MASM transcription for 0x6BF990 (tail_6BF990).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BF990
fallback_6BF990 PROC
mov eax, dword ptr [ecx+4h]
mov dword ptr [ecx], 7DEC94h
mov edx, dword ptr [eax+4h]
mov dword ptr [edx+ecx+4h], 7DEC8Ch
mov eax, dword ptr [ecx+4h]
mov eax, dword ptr [eax+4h]
lea edx, [eax-8h]
mov dword ptr [eax+ecx], edx
ret
fallback_6BF990 ENDP

END
