; Fallback MASM transcription for 0x0066FC60 (sub_66FC60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A007B:DWORD
EXTERN dword_903B0C:DWORD
EXTERN dword_913E58:DWORD
EXTERN hwnd:DWORD
EXTERN jpt_66FD9F:DWORD
EXTERN off_80DA7C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_653720:PROC
EXTERN sub_6628A0:PROC
EXTERN sub_665650:PROC
EXTERN sub_66FF90:PROC
EXTERN sub_670070:PROC
EXTERN sub_6701B0:PROC
EXTERN sub_6712E0:PROC
EXTERN sub_6DBEE0:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_66FC60
fallback_66FC60 PROC
push 0FFFFFFFFh
push offset SEH_7A007B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
mov ebx, ecx
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx+10h]
cmp eax, 12345604h
push ebp
push esi
push edi
ja L66FE3C
jz L66FD89
sub eax, 0Eh
jz L66FCAE
sub eax, 2
jnz L66FE49
mov esi, ebx
call sub_66FF90
jmp L66FE49
L66FCAE:
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [ebx]
push ecx
push 1006h
mov ecx, ebx
call dword ptr [eax+7Ch]
mov edx, dword ptr [ebx]
mov ebp, eax
mov eax, dword ptr off_80DB8C
push eax
push 1007h
mov ecx, ebx
call dword ptr [edx+7Ch]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [ebx+6Ch]
test eax, eax
jz L66FE49
mov eax, dword ptr [ebp+5Ch]
test eax, eax
jz L66FE49
mov ecx, dword ptr [ebx+68h]
mov edi, dword ptr [ecx]
xor esi, esi
test eax, eax
jbe L66FD1F
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L66FD00:
cmp edi, dword ptr [ebx+68h]
jz L66FD1F
mov edx, dword ptr [ebp+0]
push esi
mov ecx, ebp
call dword ptr [edx+8Ch]
test al, al
jnz L66FD1F
mov eax, dword ptr [ebp+5Ch]
mov edi, dword ptr [edi]
inc esi
cmp esi, eax
jb L66FD00
L66FD1F:
cmp esi, dword ptr [ebx+6Ch]
jnb L66FD62
cmp edi, dword ptr [ebx+68h]
jz L66FD62
lea esi, [edi+8]
mov edx, esi
mov ecx, ebx
call sub_670070
mov ecx, dword ptr dword_913E58
test ecx, ecx
jz L66FE49
mov eax, dword ptr [ecx]
call dword ptr [eax+0Ch]
cmp eax, 6
jnz L66FE49
mov ecx, dword ptr dword_913E58
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+3Ch]
jmp L66FE49
L66FD62:
mov eax, dword ptr [ebp+0]
push 1
push 0
push 0
push esi
mov ecx, ebp
call dword ptr [eax+88h]
mov eax, dword ptr [esp+10h]
push 1
push offset hwnd
call sub_6DFDC0
jmp L66FE49
L66FD89:
mov ecx, dword ptr [ecx+0Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+1Ch]
add eax, 0FFFFEFFFh
cmp eax, 4
ja L66FE49
jmp dword ptr jpt_66FD9F[eax*4]
mov esi, ebx
call sub_66FF90
jmp L66FE49
mov ecx, dword ptr [ebx+70h]
test ecx, ecx
jz L66FDC6
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr [ebx+70h], 0
L66FDC6:
push 0
push 0
push 0
call sub_6712E0
add esp, 0Ch
jmp L66FE49
mov ecx, dword ptr [ebx+70h]
test ecx, ecx
jz L66FDEA
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [ebx+70h], 0
L66FDEA:
push 1
push 0
push 0
call sub_6712E0
add esp, 0Ch
jmp L66FE49
push 1BCh
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
xor eax, eax
cmp esi, eax
mov dword ptr [esp+1Ch], eax
jz L66FE21
mov eax, 1
call sub_6628A0
L66FE21:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov edi, eax
mov eax, dword ptr dword_903B0C
call sub_653720
call sub_665650
jmp L66FE49
L66FE3C:
cmp eax, 1A000005h
jnz L66FE49
push ebx
call sub_6701B0
L66FE49:
mov eax, dword ptr [esp+24h]
push eax
mov ecx, ebx
call sub_6DBEE0
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
fallback_66FC60 ENDP

END
