; Raw MASM transcription for 0x604590 (tail_604590).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_604590
fallback_604590 PROC
test ecx, ecx
je L6045A2
mov dword ptr [eax+4h], 7C38FCh
mov dword ptr [eax+20h], 7B7CD4h
L6045A2:
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7B8638h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7B8630h
mov ecx, dword ptr [eax+4h]
mov ecx, dword ptr [ecx+4h]
lea edx, [ecx-8h]
mov dword ptr [ecx+eax], edx
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7BA850h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7BA848h
mov ecx, dword ptr [eax+4h]
mov ecx, dword ptr [ecx+4h]
lea edx, [ecx-0Ch]
mov dword ptr [ecx+eax], edx
mov ecx, 0FFFFh
mov word ptr [eax+8h], cx
mov word ptr [eax+8h], cx
mov ecx, dword ptr [eax+4h]
mov dword ptr [eax], 7C7754h
mov edx, dword ptr [ecx+4h]
mov dword ptr [edx+eax+4h], 7C774Ch
mov ecx, dword ptr [eax+4h]
mov ecx, dword ptr [ecx+4h]
lea edx, [ecx-1Ch]
mov dword ptr [ecx+eax], edx
ret
fallback_604590 ENDP

END
