; Raw MASM transcription for 0x50C1F0 (gap_50C1F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50C1F0
fallback_50C1F0 PROC
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr [809448h]
jne L50C202
lea eax, [ecx-2Ch]
ret 4h
L50C202:
mov eax, dword ptr [ecx-2Ch]
mov eax, dword ptr [eax+4h]
lea eax, [eax+ecx-2Ch]
cmp edx, dword ptr [809444h]
je L50C226
push esi
mov esi, dword ptr [80A858h]
xor ecx, ecx
cmp edx, esi
setne cl
pop esi
dec ecx
and eax, ecx
L50C226:
ret 4h
fallback_50C1F0 ENDP

END
