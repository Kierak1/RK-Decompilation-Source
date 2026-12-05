; Raw MASM transcription for 0x6527F0 (gap_6527F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6527F0
fallback_6527F0 PROC
mov edx, dword ptr [esp+4h]
mov ecx, dword ptr [913E28h]
mov eax, dword ptr [ecx]
add edx, 94h
push edx
push 0Dh
call dword ptr [eax+0Ch]
ret
fallback_6527F0 ENDP

END
