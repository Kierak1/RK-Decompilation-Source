; Raw MASM transcription for 0x5399F0 (tail_5399F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_5399F0
fallback_5399F0 PROC
mov eax, dword ptr [ecx-14h]
mov edx, dword ptr [eax+4h]
mov eax, dword ptr [edx+ecx-14h]
lea ecx, [edx+ecx-14h]
call dword ptr [eax+54h]
test al, al
jne L539A1F
mov eax, dword ptr [8F35CCh]
test eax, eax
je L539A1F
mov cl, byte ptr [esp+4h]
mov byte ptr [eax+3F0h], 1h
mov byte ptr [eax+3F1h], cl
L539A1F:
ret 4h
fallback_5399F0 ENDP

END
