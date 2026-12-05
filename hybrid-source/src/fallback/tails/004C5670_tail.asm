; Raw MASM transcription for 0x4C5670 (tail_4C5670).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4C5670
fallback_4C5670 PROC
mov eax, dword ptr [ecx-5Ch]
mov edx, dword ptr [eax+4h]
mov eax, dword ptr [edx+ecx-5Ch]
lea ecx, [edx+ecx-5Ch]
mov dword ptr [esp+4h], 1h
jmp dword ptr [eax+3Ch]
fallback_4C5670 ENDP

END
