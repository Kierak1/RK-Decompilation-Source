; Raw MASM transcription for 0x69E160 (tail_69E160).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_69E160
fallback_69E160 PROC
mov eax, dword ptr [903B84h]
test eax, eax
mov dword ptr [ecx], 7DB5ECh
je L69E196
mov eax, dword ptr [eax+4h]
test eax, eax
je L69E196
cmp dword ptr [eax+14h], ecx
jne L69E196
push eax
call sub_76B9B9
mov eax, dword ptr [903B84h]
mov dword ptr [eax+4h], 0h
add esp, 4h
mov word ptr [eax+8h], 0h
L69E196:
ret
fallback_69E160 ENDP

END
