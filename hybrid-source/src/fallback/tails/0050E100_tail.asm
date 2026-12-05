; Raw MASM transcription for 0x50E100 (tail_50E100).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50E100
fallback_50E100 PROC
mov eax, dword ptr [ecx-8h]
mov edx, dword ptr [eax+4h]
mov eax, dword ptr [edx+ecx-8h]
lea ecx, [edx+ecx-8h]
mov dword ptr [esp+4h], 0h
jmp dword ptr [eax+3Ch]
fallback_50E100 ENDP

END
