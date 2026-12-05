; Raw MASM transcription for 0x59D1B0 (tail_59D1B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_59D1F0:PROC

.code

PUBLIC fallback_59D1B0
fallback_59D1B0 PROC
push esi
mov esi, eax
add esi, 0D2Ch
mov eax, esi
call sub_59D1F0
mov eax, dword ptr [esi+4h]
mov dword ptr [esi], 7B8638h
mov ecx, dword ptr [eax+4h]
mov dword ptr [ecx+esi+4h], 7B8630h
mov edx, dword ptr [esi+4h]
mov eax, dword ptr [edx+4h]
lea ecx, [eax-8h]
mov dword ptr [eax+esi], ecx
pop esi
ret
fallback_59D1B0 ENDP

END
