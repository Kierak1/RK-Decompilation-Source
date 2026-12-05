; Raw MASM transcription for 0x50E120 (tail_50E120).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50E120
fallback_50E120 PROC
push esi
mov esi, ecx
mov eax, dword ptr [esi-8h]
mov ecx, dword ptr [eax+4h]
mov edx, eax
mov eax, dword ptr [edx+4h]
mov edx, dword ptr [ecx+esi-8h]
lea ecx, [ecx+esi-8h]
push edi
mov edi, dword ptr [eax+esi-8h]
call dword ptr [edx+54h]
neg al
sbb al, al
inc al
push eax
mov eax, dword ptr [esi-8h]
mov ecx, dword ptr [eax+4h]
lea ecx, [ecx+esi-8h]
call dword ptr [edi+3Ch]
pop edi
pop esi
ret 4h
fallback_50E120 ENDP

END
