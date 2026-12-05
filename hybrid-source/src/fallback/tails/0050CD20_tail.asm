; Raw MASM transcription for 0x50CD20 (tail_50CD20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5090B0:PROC

.code

PUBLIC fallback_50CD20
fallback_50CD20 PROC
push edi
mov edi, ecx
mov ecx, dword ptr [903A68h]
test ecx, ecx
je L50CD3D
mov eax, dword ptr [ecx]
push 1h
call dword ptr [eax]
mov dword ptr [903A68h], 0h
L50CD3D:
mov ecx, dword ptr [90383Ch]
test ecx, ecx
je L50CD57
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx]
mov dword ptr [90383Ch], 0h
L50CD57:
mov eax, dword ptr [edi-2Ch]
mov ecx, dword ptr [eax+4h]
lea ecx, [ecx+edi-2Ch]
pop edi
jmp sub_5090B0
fallback_50CD20 ENDP

END
