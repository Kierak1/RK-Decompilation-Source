; Raw MASM transcription for 0x4DF320 (tail_4DF320).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_4DF320
fallback_4DF320 PROC
push esi
push edi
mov edi, ecx
mov eax, dword ptr [edi-50h]
xor esi, esi
test eax, eax
jle L4DF34E
push ebx
mov ebx, dword ptr [esp+10h]
L4DF332:
mov eax, dword ptr [edi-20h]
mov edx, dword ptr [ebx]
lea eax, [eax+esi*4]
mov eax, dword ptr [eax]
push eax
mov ecx, ebx
call dword ptr [edx]
test al, al
je L4DF34D
mov eax, dword ptr [edi-50h]
inc esi
cmp esi, eax
jl L4DF332
L4DF34D:
pop ebx
L4DF34E:
pop edi
pop esi
ret 4h
fallback_4DF320 ENDP

END
