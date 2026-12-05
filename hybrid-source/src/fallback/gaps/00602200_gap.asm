; Raw MASM transcription for 0x602200 (gap_602200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76B9B9:PROC

.code

PUBLIC fallback_602200
fallback_602200 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7D23A8h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7D239Ch
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-14h]
mov dword ptr [eax+esi], ecx
test byte ptr [esp+8h], 1h
je L602233
push esi
call sub_76B9B9
add esp, 4h
L602233:
mov eax, esi
pop esi
ret 4h
fallback_602200 ENDP

END
