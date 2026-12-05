; Raw MASM transcription for 0x4A0250 (gap_4A0250).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_49FD20:PROC
EXTERN sub_4A0000:PROC

.code

PUBLIC fallback_4A0250
fallback_4A0250 PROC
mov eax, dword ptr [8F36BCh]
dec eax
push edi
mov edi, ecx
je L4A0277
dec eax
jne L4A0281
mov eax, dword ptr [esp+8h]
push ebx
push eax
mov ebx, edi
call sub_49FD20
mov edx, dword ptr [edi]
pop ebx
mov ecx, edi
call dword ptr [edx+68h]
pop edi
ret 4h
L4A0277:
mov ecx, dword ptr [esp+8h]
push ecx
call sub_4A0000
L4A0281:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+68h]
pop edi
ret 4h
fallback_4A0250 ENDP

END
