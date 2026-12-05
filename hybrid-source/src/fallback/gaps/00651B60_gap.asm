; Raw MASM transcription for 0x651B60 (gap_651B60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_651B60
fallback_651B60 PROC
mov edx, dword ptr [esp+4h]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
add edx, 5Ch
push edx
push 9h
call dword ptr [eax+0Ch]
ret
fallback_651B60 ENDP

END
