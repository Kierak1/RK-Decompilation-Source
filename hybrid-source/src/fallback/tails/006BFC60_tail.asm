; Raw MASM transcription for 0x6BFC60 (tail_6BFC60).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_6BFC60
fallback_6BFC60 PROC
L6BFC60:
mov ecx, esi
mov eax, dword ptr [ecx]
mov esi, dword ptr [esi+8h]
call dword ptr [eax+0Ch]
test esi, esi
jne L6BFC60
mov eax, dword ptr [edi+4h]
test eax, eax
je L6BFC89
mov edx, dword ptr [edi]
mov ecx, eax
mov esi, dword ptr [ecx]
push 64h
mov ecx, edi
call dword ptr [edx+5Ch]
mov ecx, dword ptr [edi+4h]
push eax
call dword ptr [esi+8h]
L6BFC89:
pop edi
mov al, 1h
pop esi
ret
fallback_6BFC60 ENDP

END
