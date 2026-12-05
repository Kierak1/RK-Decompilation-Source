; Raw MASM transcription for 0x50DB50 (gap_50DB50).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50DB50
fallback_50DB50 PROC
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr [809454h]
jne L50DB62
lea eax, [ecx-8h]
ret 4h
L50DB62:
mov eax, dword ptr [ecx-8h]
mov eax, dword ptr [eax+8h]
lea eax, [eax+ecx+24h]
cmp edx, dword ptr [809448h]
jne L50DB7A
add eax, 0FFFFFFD4h
ret 4h
L50DB7A:
mov ecx, dword ptr [eax-2Ch]
mov ecx, dword ptr [ecx+4h]
lea eax, [ecx+eax-2Ch]
cmp edx, dword ptr [809444h]
je L50DB9E
push esi
mov esi, dword ptr [80A858h]
xor ecx, ecx
cmp edx, esi
setne cl
pop esi
dec ecx
and eax, ecx
L50DB9E:
ret 4h
fallback_50DB50 ENDP

END
