; Raw MASM transcription for 0x539A70 (tail_539A70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_539A70
fallback_539A70 PROC
mov dl, byte ptr [esp+4h]
test dl, dl
je L539A8B
mov eax, dword ptr [ecx-14h]
mov eax, dword ptr [eax+4h]
push ebx
mov bl, byte ptr [eax+ecx+1D5h]
test bl, bl
pop ebx
jne L539AA1
L539A8B:
mov eax, dword ptr [8F35CCh]
test eax, eax
je L539AA1
mov byte ptr [eax+3F0h], 1h
mov byte ptr [eax+3F1h], dl
L539AA1:
ret 4h
fallback_539A70 ENDP

END
