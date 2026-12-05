; Raw MASM transcription for 0x4DF300 (tail_4DF300).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4DF300
fallback_4DF300 PROC
mov eax, dword ptr [esp+4h]
test eax, eax
jl L4DF318
cmp eax, dword ptr [ecx-50h]
jge L4DF318
mov ecx, dword ptr [ecx-20h]
lea eax, [ecx+eax*4]
mov eax, dword ptr [eax]
ret 4h
L4DF318:
xor eax, eax
ret 4h
fallback_4DF300 ENDP

END
