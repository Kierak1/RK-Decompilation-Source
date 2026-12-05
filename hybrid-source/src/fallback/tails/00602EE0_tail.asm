; Raw MASM transcription for 0x602EE0 (tail_602EE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_602EE0
fallback_602EE0 PROC
test ecx, ecx
je L602EF2
mov dword ptr [eax+4h], 7D4AACh
mov dword ptr [eax+18h], 7B7CD4h
L602EF2:
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7B8638h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7B8630h
mov ecx, dword ptr [eax+4h]
mov ecx, dword ptr [ecx+4h]
lea edx, [ecx-8h]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7B87CCh
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7B87C4h
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx+4h]
mov dword ptr [eax+edx], 0h
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7B8C94h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7B8C8Ch
mov ecx, dword ptr [eax+4h]
mov ecx, dword ptr [ecx+4h]
lea edx, [ecx-14h]
mov dword ptr [ecx+eax], edx
ret
fallback_602EE0 ENDP

END
