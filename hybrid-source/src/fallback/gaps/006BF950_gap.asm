; Raw MASM transcription for 0x6BF950 (gap_6BF950).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_6BF950
fallback_6BF950 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7DEC94h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7DEC8Ch
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-8h]
mov dword ptr [eax+esi], ecx
test byte ptr [esp+8h], 1h
je L6BF983
push esi
call sub_76B9B9
add esp, 4h
L6BF983:
mov eax, esi
pop esi
ret 4h
fallback_6BF950 ENDP

END
