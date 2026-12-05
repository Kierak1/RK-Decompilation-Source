; Fallback MASM transcription for 0x00676DB0 (sub_676DB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F6EE:DWORD
EXTERN a3240879AreYouS:BYTE
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN jpt_676F0E:DWORD
EXTERN loc_676BE0:PROC
EXTERN off_80DA7C:DWORD
EXTERN sub_54F290:PROC
EXTERN sub_551D60:PROC
EXTERN sub_551E60:PROC
EXTERN sub_551E90:PROC
EXTERN sub_64FCD0:PROC
EXTERN sub_676070:PROC
EXTERN sub_676400:PROC
EXTERN sub_676830:PROC
EXTERN sub_676AD0:PROC
EXTERN sub_676C70:PROC
EXTERN sub_69F130:PROC
EXTERN sub_6D33F0:PROC
EXTERN sub_6D3420:PROC
EXTERN sub_6D4F40:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_676DB0
fallback_676DB0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79F6EE
push eax
mov dword ptr fs:[0], esp
sub esp, 404h
push ebp
push esi
mov esi, dword ptr [esp+41Ch]
cmp dword ptr [esi+10h], 2BABDE7h
mov ebp, ecx
jnz L676DEE
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
cmp eax, 1101h
jz L676E06
L676DEE:
cmp dword ptr [esi+10h], 2BABDE4h
jnz L676E14
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 1101h
jnz L676E14
L676E06:
mov eax, ebp
call loc_676BE0
xor eax, eax
jmp L6770EE
L676E14:
cmp dword ptr [esi+10h], 2BABDE5h
push ebx
jnz L676E4A
mov ecx, dword ptr [esi+0Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
cmp eax, 1101h
jnz L676E4A
xor eax, eax
mov ebx, ebp
call sub_676AD0
push ebp
call sub_676070
mov eax, ebp
call sub_676400
xor eax, eax
jmp L6770ED
L676E4A:
cmp dword ptr [esi+10h], 0Eh
jnz L676E74
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
cmp eax, 1015h
jnz L676E74
mov eax, ebp
call loc_676BE0
mov eax, ebp
call sub_676400
xor eax, eax
jmp L6770ED
L676E74:
mov eax, dword ptr [esi+10h]
cmp eax, 2DFBDFDh
push edi
jnz L676EED
cmp dword ptr [esi+18h], 1003h
jnz L676EED
mov eax, dword ptr [esi+14h]
test eax, eax
jnz L676ED3
mov ebx, dword ptr [ebp+64h]
mov eax, dword ptr [ebx+8]
mov edx, dword ptr [ebp+6Ch]
dec eax
cmp edx, eax
lea esi, [edx-1]
jz L676EA2
mov esi, edx
L676EA2:
call sub_551D60
push ebp
call sub_676070
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [ebp+0]
push eax
push 1015h
mov ecx, ebp
call dword ptr [edx+7Ch]
push 0
push esi
mov bl, 1
mov edi, eax
call sub_6D3420
mov eax, ebp
call sub_676400
L676ED3:
mov esi, dword ptr [ebp+0]
push 1
mov ecx, ebp
call dword ptr [esi+0Ch]
or eax, 2
push eax
mov ecx, ebp
call dword ptr [esi+10h]
xor eax, eax
jmp L6770EC
L676EED:
cmp eax, 12345604h
jnz L677092
mov ecx, dword ptr [esi+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
add eax, 0FFFFEFFFh
cmp eax, 3
ja L677092
jmp dword ptr jpt_676F0E[eax*4]
mov eax, ebp
call loc_676BE0
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [ebp+0]
push ecx
push 1015h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov edi, eax
mov edx, dword ptr [edi+5Ch]
mov esi, dword ptr [edi]
push 1
push edx
push 0
push 0
push 0
mov ebx, offset hwnd
call sub_6D4F40
push eax
mov ecx, edi
call dword ptr [esi+98h]
mov eax, dword ptr [edi+5Ch]
push 0
dec eax
push eax
mov bl, 1
call sub_6D3420
mov esi, dword ptr [edi]
push 1
push 0
call sub_6D33F0
push eax
mov ecx, edi
call dword ptr [esi+74h]
mov eax, ebp
call sub_676400
push ebp
call sub_676830
xor eax, eax
jmp L6770EC
mov eax, ebp
call loc_676BE0
push ebp
call sub_676830
xor eax, eax
jmp L6770EC
mov eax, ebp
call loc_676BE0
mov esi, dword ptr [ebp+6Ch]
mov eax, dword ptr [ebp+64h]
call sub_551E60
cmp dword ptr [eax+18h], 10h
jb L676FB7
mov eax, dword ptr [eax+4]
jmp L676FBA
L676FB7:
add eax, 4
L676FBA:
push eax
lea edi, [esp+18h]
mov eax, offset a3240879AreYouS
call sub_676C70
push 74h
call sub_76B750
mov esi, eax
add esp, 8
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+41Ch], 0
jz L676FFB
push 1003h
mov eax, 1
call sub_64FCD0
mov esi, eax
jmp L676FFD
L676FFB:
xor esi, esi
L676FFD:
mov dword ptr [esp+41Ch], 0FFFFFFFFh
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+88h]
mov eax, dword ptr [esi]
push ebp
lea ecx, [esp+18h]
push ecx
mov ecx, esi
call dword ptr [eax+8Ch]
push 0
mov al, 1
mov ecx, 2
mov edi, ebp
call sub_69F130
push 2
mov al, 1
xor ecx, ecx
mov edi, esi
call sub_69F130
xor eax, eax
jmp L6770EC
mov eax, ebp
call loc_676BE0
mov eax, dword ptr [ebp+6Ch]
test eax, eax
jl L677084
mov edx, dword ptr [ebp+74h]
mov esi, dword ptr [edx]
test esi, esi
jz L677074
call sub_54F290
push esi
call j__free
mov eax, dword ptr [ebp+74h]
add esp, 4
mov dword ptr [eax], 0
L677074:
mov eax, dword ptr [ebp+6Ch]
mov edi, dword ptr [ebp+64h]
call sub_551E90
mov ecx, dword ptr [ebp+74h]
mov dword ptr [ecx], eax
L677084:
mov edx, dword ptr [ebp+0]
push 0
mov ecx, ebp
call dword ptr [edx+6Ch]
xor eax, eax
jmp L6770EC
L677092:
cmp dword ptr [esi+10h], 10h
jnz L6770E4
mov eax, ebp
call loc_676BE0
mov eax, dword ptr [ebp+6Ch]
test eax, eax
jl L6770D6
mov eax, dword ptr [ebp+74h]
mov esi, dword ptr [eax]
test esi, esi
jz L6770C6
call sub_54F290
push esi
call j__free
mov ecx, dword ptr [ebp+74h]
add esp, 4
mov dword ptr [ecx], 0
L6770C6:
mov eax, dword ptr [ebp+6Ch]
mov edi, dword ptr [ebp+64h]
call sub_551E90
mov edx, dword ptr [ebp+74h]
mov dword ptr [edx], eax
L6770D6:
mov eax, dword ptr [ebp+0]
push 0
mov ecx, ebp
call dword ptr [eax+6Ch]
xor eax, eax
jmp L6770EC
L6770E4:
push esi
mov ecx, ebp
call sub_6DBEE0
L6770EC:
pop edi
L6770ED:
pop ebx
L6770EE:
mov ecx, dword ptr [esp+40Ch]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 410h
ret 4
fallback_676DB0 ENDP

END
