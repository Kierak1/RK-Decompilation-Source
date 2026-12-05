; Raw MASM transcription for 0x50E0E0 (tail_50E0E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50E0E0
fallback_50E0E0 PROC
mov eax, dword ptr [ecx-8h]
mov edx, dword ptr [eax+4h]
mov eax, dword ptr [edx+ecx-8h]
lea ecx, [edx+ecx-8h]
mov dword ptr [esp+4h], 1h
jmp dword ptr [eax+3Ch]
fallback_50E0E0 ENDP

END
