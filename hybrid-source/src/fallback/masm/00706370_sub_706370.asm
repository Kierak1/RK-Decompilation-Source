; Fallback MASM transcription for 0x00706370 (sub_706370).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_701120:PROC
EXTERN sub_703BE0:DWORD
EXTERN sub_706290:DWORD
EXTERN sub_7062D0:DWORD
EXTERN sub_706310:DWORD
EXTERN sub_706340:DWORD
EXTERN sub_710B30:DWORD

.code

PUBLIC fallback_706370
fallback_706370 PROC
push esi
push edi
mov edi, eax
xor eax, eax
lea esi, [edi+2B7Ch]
mov ecx, esi
mov dword ptr [ecx], eax
mov dword ptr [ecx+4], eax
mov dword ptr [ecx+8], eax
xor edx, edx
push offset sub_706340
lea eax, [edi+2B88h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], edx
push offset sub_706310
mov dword ptr [eax+8], edx
push offset sub_7062D0
xor ecx, ecx
lea edx, [edi+2B98h]
mov dword ptr [edx], ecx
push 4
mov dword ptr [edx+4], ecx
push 80h
push 10h
mov dword ptr [edx+8], ecx
call sub_701120
add esp, 18h
test eax, eax
mov dword ptr [edi+2B94h], eax
jz $+144
xor edi, edi
jmp L7063E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L7063E0:
push offset sub_703BE0
push offset sub_710B30
push offset sub_706290
push 4
push 10h
push 4
call sub_701120
push offset sub_703BE0
push offset sub_710B30
push offset sub_706290
push 4
push 10h
push 4
mov dword ptr [esi], eax
call sub_701120
push offset sub_706340
push offset sub_706310
push offset sub_7062D0
push 4
push 80h
push 10h
mov dword ptr [esi+0Ch], eax
call sub_701120
mov ecx, dword ptr [esi]
add esp, 48h
test ecx, ecx
mov dword ptr [esi+1Ch], eax
jz L70645E
mov ecx, dword ptr [esi+0Ch]
test ecx, ecx
jz L70645E
test eax, eax
jz L70645E
inc edi
add esi, 4
cmp edi, 3
jl L7063E0
pop edi
mov eax, 1
pop esi
ret
L70645E:
pop edi
xor eax, eax
pop esi
ret
fallback_706370 ENDP

END
