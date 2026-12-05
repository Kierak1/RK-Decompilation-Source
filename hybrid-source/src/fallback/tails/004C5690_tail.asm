; Raw MASM transcription for 0x4C5690 (tail_4C5690).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4C5690
fallback_4C5690 PROC
mov eax, dword ptr [ecx-5Ch]
mov edx, dword ptr [eax+4h]
mov eax, dword ptr [edx+ecx-5Ch]
lea ecx, [edx+ecx-5Ch]
mov dword ptr [esp+4h], 0h
jmp dword ptr [eax+3Ch]
fallback_4C5690 ENDP

END
