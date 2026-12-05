; Raw MASM transcription for 0x6BF5E0 (tail_6BF5E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6B4E90:PROC

.code

PUBLIC fallback_6BF5E0
fallback_6BF5E0 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7DECA4h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7DEC9Ch
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-18h]
mov dword ptr [eax+esi], ecx
mov dword ptr [913C04h], 0h
call sub_6B4E90
mov ecx, dword ptr [esi+8h]
mov edx, dword ptr [eax]
push ecx
mov ecx, eax
call dword ptr [edx+0Ch]
pop esi
ret
fallback_6BF5E0 ENDP

END
