; Raw MASM transcription for 0x59CFE0 (tail_59CFE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5659B0:PROC

.code

PUBLIC fallback_59CFE0
fallback_59CFE0 PROC
push esi
mov esi, eax
add esi, 0D2Ch
push esi
call sub_5659B0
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
fallback_59CFE0 ENDP

END
