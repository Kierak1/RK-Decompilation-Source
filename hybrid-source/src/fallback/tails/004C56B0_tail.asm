; Raw MASM transcription for 0x4C56B0 (tail_4C56B0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4C56B0
fallback_4C56B0 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi-5Ch]
mov ecx, dword ptr [eax+4h]
mov edx, eax
mov eax, dword ptr [edx+4h]
mov edx, dword ptr [ecx+esi-5Ch]
lea ecx, [ecx+esi-5Ch]
push edi
mov edi, dword ptr [eax+esi-5Ch]
call dword ptr [edx+54h]
neg al
sbb al, al
inc al
push eax
mov eax, dword ptr [esi-5Ch]
mov ecx, dword ptr [eax+4h]
lea ecx, [ecx+esi-5Ch]
call dword ptr [edi+3Ch]
pop edi
pop esi
ret 4h
fallback_4C56B0 ENDP

END
