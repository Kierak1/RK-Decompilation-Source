; Raw MASM transcription for 0x5391E0 (gap_5391E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_5391E0
fallback_5391E0 PROC
mov edx, dword ptr [esp+4h]
cmp edx, dword ptr [809490h]
jne L5391F2
lea eax, [ecx-14h]
ret 4h
L5391F2:
mov eax, dword ptr [ecx-14h]
mov eax, dword ptr [eax+8h]
lea eax, [eax+ecx+18h]
cmp edx, dword ptr [809448h]
jne L53920A
add eax, 0FFFFFFD4h
ret 4h
L53920A:
mov ecx, dword ptr [eax-2Ch]
mov ecx, dword ptr [ecx+4h]
lea eax, [ecx+eax-2Ch]
cmp edx, dword ptr [809444h]
je L53922E
push esi
mov esi, dword ptr [80A858h]
xor ecx, ecx
cmp edx, esi
setne cl
pop esi
dec ecx
and eax, ecx
L53922E:
ret 4h
fallback_5391E0 ENDP

END
