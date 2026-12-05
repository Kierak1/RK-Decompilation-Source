; Raw MASM transcription for 0x76D189 (gap_76D189).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_76FE1F:PROC
EXTERN sub_773EBC:PROC
EXTERN sub_7745AF:PROC

.code

PUBLIC fallback_76D189
fallback_76D189 PROC
mov eax, dword ptr [0A76300h]
test eax, eax
push esi
push 14h
pop esi
jne L76D19D
mov eax, 200h
jmp L76D1A3
L76D19D:
cmp eax, esi
jge L76D1A8
mov eax, esi
L76D1A3:
mov dword ptr [0A76300h], eax
L76D1A8:
push 4h
push eax
call sub_76FE1F
test eax, eax
pop ecx
pop ecx
mov dword ptr [0A752F0h], eax
jne L76D1D9
push 4h
push esi
mov dword ptr [0A76300h], esi
call sub_76FE1F
test eax, eax
pop ecx
pop ecx
mov dword ptr [0A752F0h], eax
jne L76D1D9
push 1Ah
pop eax
pop esi
ret
L76D1D9:
xor edx, edx
mov ecx, 807980h
jmp L76D1E7
L76D1E2:
mov eax, dword ptr [0A752F0h]
L76D1E7:
mov dword ptr [edx+eax], ecx
add ecx, 20h
add edx, 4h
cmp ecx, 807C00h
jl L76D1E2
xor ecx, ecx
mov edx, 807990h
L76D1FF:
mov esi, ecx
mov eax, ecx
and eax, 1Fh
sar esi, 5h
mov esi, dword ptr [esi*4+0A751C0h]
lea eax, [eax+eax*8]
mov eax, dword ptr [esi+eax*4]
cmp eax, 0FFFFFFFFh
je L76D21F
test eax, eax
jne L76D222
L76D21F:
or dword ptr [edx], 0FFFFFFFFh
L76D222:
add edx, 20h
inc ecx
cmp edx, 8079F0h
jl L76D1FF
xor eax, eax
pop esi
ret
call sub_773EBC
cmp byte ptr [81E6F0h], 0h
je L76D245
jmp sub_7745AF
L76D245:
ret
fallback_76D189 ENDP

END
