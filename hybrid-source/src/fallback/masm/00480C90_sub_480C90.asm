; Fallback MASM transcription for 0x00480C90 (sub_480C90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2288:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_409C90:PROC
EXTERN sub_41EAC0:PROC
EXTERN sub_422720:PROC
EXTERN sub_422A30:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_477D30:PROC
EXTERN sub_480040:PROC
EXTERN sub_4801B0:PROC
EXTERN sub_4804C0:PROC
EXTERN sub_481490:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5E8630:PROC
EXTERN sub_5E9D30:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_A6EF88:DWORD

.code

PUBLIC fallback_480C90
fallback_480C90 PROC
push 0FFFFFFFFh
push offset SEH_7A2288
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push ebp
push esi
push edi
push 0FFFFFFFFh
push 0
mov ebp, ecx
mov ecx, dword ptr dword_903A84
lea eax, [esp+0A8h]
push eax
push ecx
mov dword ptr [esp+20h], ebp
call sub_5E8630
test eax, eax
mov dword ptr [esp+14h], eax
jz $+695
push eax
mov ebx, offset unk_A6EF88
call sub_477D30
mov edi, eax
mov ebx, 1
mov eax, ebx
lea esi, [esp+64h]
call sub_41EAC0
xor edi, edi
mov dword ptr [esp+98h], edi
cmp dword ptr [esp+7Ch], edi
jnz $+557
mov edx, dword ptr [esp+14h]
mov byte ptr [ebp+0B6h], bl
mov eax, dword ptr [edx+3Ch]
mov ecx, dword ptr [eax+1Ch]
add eax, 4
cmp ecx, 10h
jb L480D26
mov eax, dword ptr [eax+4]
jmp L480D29
L480D26:
add eax, 4
L480D29:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
push ebp
lea esi, [esp+3Ch]
call sub_480040
mov ecx, dword ptr dword_903A84
lea edx, [esp+28h]
push edx
lea eax, [ecx+4C4h]
push ecx
call sub_5E9D30
mov ecx, eax
mov edx, ebx
lea eax, [esp+38h]
call sub_409C90
lea ecx, [esp+1Ch]
mov byte ptr [esp+98h], bl
mov edx, dword ptr dword_8F3768
push ecx
push edx
call sub_481490
mov byte ptr [esp+98h], 0
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+3Ch], offset off_7B8630
mov edx, dword ptr [esp+3Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
add ebp, 90h
mov dword ptr [esp+eax+38h], ecx
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [esp+18h], ecx
jmp L480DC0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L480DC0:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [eax+0A0h]
mov edi, dword ptr [eax+9Ch]
add eax, 90h
add edx, edi
cmp ebp, eax
jnz L480DE3
cmp ecx, edx
jz $+326
L480DE3:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L480DFA
sub eax, edx
L480DFA:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov esi, dword_895128[ecx*4]
push esi
mov ebx, offset unk_A6EF88
call sub_477D30
mov edi, eax
xor ebx, ebx
cmp edi, ebx
mov dword ptr [esp+3Ch], offset unk_7D55BC
mov dword ptr [esp+60h], offset off_7B7CD4
jz L480E35
lea eax, [edi+8]
jmp L480E37
L480E35:
xor eax, eax
L480E37:
push eax
lea edx, [esp+44h]
push edx
call sub_422720
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+3Ch], offset off_7B8630
mov edx, dword ptr [esp+3Ch]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+38h], ebx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], offset off_7B8E6C
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+3Ch], offset off_7B8E64
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+38h], ebx
mov edx, dword ptr [edi+1Ch]
mov dword ptr [esp+54h], edx
mov al, byte ptr [edi+20h]
mov byte ptr [esp+58h], al
mov byte ptr [esp+98h], 2
cmp dword ptr [esp+50h], ebx
jz L480EE1
mov ecx, dword ptr [esp+18h]
mov eax, ecx
inc eax
push eax
mov eax, dword ptr [esp+14h]
push ebp
push ecx
push ebp
lea ecx, [esp+2Ch]
push ecx
add eax, 90h
call sub_422A30
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esi]
mov ebp, dword ptr [esp+1Ch]
push 10000h
mov ecx, esi
mov dword ptr [esp+1Ch], edx
call dword ptr [eax+4Ch]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+64h]
jmp L480EE5
L480EE1:
inc dword ptr [esp+18h]
L480EE5:
mov byte ptr [esp+98h], bl
mov eax, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+3Ch], offset off_7B8630
mov edx, dword ptr [esp+3Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+40h]
mov dword ptr [esp+eax+38h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+18h]
jmp $-350
L480F23:
mov edx, dword ptr [esp+10h]
mov byte ptr [edx+0B6h], 0
jmp L480F5C
L480F30:
lea eax, [ebp+5Ch]
call sub_4801B0
lea esi, [ebp+88h]
mov eax, esi
call sub_4801B0
cmp esi, edi
jz L480F4C
lea edi, [esi+8]
L480F4C:
lea eax, [esp+6Ch]
call sub_42EA00
mov eax, esi
call sub_4804C0
L480F5C:
mov eax, dword ptr [esp+68h]
mov dword ptr [esp+64h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+68h], offset off_7B8630
mov edx, dword ptr [esp+68h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+6Ch]
mov dword ptr [esp+eax+64h], ecx
call sub_5AFA40
L480F8A:
mov ecx, dword ptr [esp+90h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8Ch
ret 8
fallback_480C90 ENDP

END
