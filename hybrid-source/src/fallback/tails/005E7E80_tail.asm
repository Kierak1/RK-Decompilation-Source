; Raw MASM transcription for 0x5E7E80 (tail_5E7E80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_5E7E80
fallback_5E7E80 PROC
mov eax, dword ptr [ecx+4h]
mov dword ptr [ecx], 7D0D88h
mov edx, dword ptr [eax+4h]
mov dword ptr [edx+ecx+4h], 7D0D80h
mov eax, dword ptr [ecx+4h]
mov eax, dword ptr [eax+4h]
lea edx, [eax-58h]
mov dword ptr [eax+ecx], edx
ret
fallback_5E7E80 ENDP

END
