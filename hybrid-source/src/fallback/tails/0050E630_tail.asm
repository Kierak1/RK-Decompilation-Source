; Raw MASM transcription for 0x50E630 (tail_50E630).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_50E630
fallback_50E630 PROC
push esi
mov esi, dword ptr [ecx-28h]
dec esi
mov dword ptr [ecx-28h], esi
mov ecx, dword ptr [8F3748h]
test ecx, ecx
mov eax, esi
je L50E685
test eax, eax
jne L50E685
mov esi, dword ptr [ecx]
push edi
push 1h
mov edi, ecx
call dword ptr [esi+0Ch]
and eax, 0FFFFFFFDh
push eax
mov ecx, edi
call dword ptr [esi+10h]
mov ecx, dword ptr [8F3748h]
mov eax, dword ptr [ecx]
push 1h
push 0h
call dword ptr [eax+30h]
mov ecx, dword ptr [8F3748h]
test ecx, ecx
pop edi
je L50E685
mov edx, dword ptr [ecx]
push 1h
call dword ptr [edx]
mov dword ptr [8F3748h], 0h
L50E685:
pop esi
ret
fallback_50E630 ENDP

END
