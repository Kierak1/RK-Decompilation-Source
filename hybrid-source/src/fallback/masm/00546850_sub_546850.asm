; Fallback MASM transcription for 0x00546850 (sub_546850).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_546850
fallback_546850 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 14h
push ebx
mov ebx, dword ptr [esp+1Ch]
mov edx, dword ptr [ebx]
add edx, 0FFFFFFFCh
push esi
mov eax, edx
mov dword ptr [ebx], edx
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
push edi
jz L546880
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L546883
L546880:
mov dword ptr [ecx+1Ch], esi
L546883:
mov ecx, dword ptr [ebx]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebx], ecx
mov edi, dword ptr [eax+8]
cmp edi, esi
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+1Ch], edi
jnz L5468C2
movzx eax, cx
mov eax, dword_895128[eax*4]
cmp eax, esi
jz L5468BA
add edx, eax
mov dword ptr [esp+1Ch], edx
jmp L5468BE
L5468BA:
mov dword ptr [esp+1Ch], esi
L5468BE:
mov edi, dword ptr [esp+1Ch]
L5468C2:
push 2Ch
call sub_76B750
add esp, 4
cmp eax, esi
jz L5468E1
push esi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+24h], eax
jmp L5468E5
L5468E1:
mov dword ptr [esp+24h], esi
L5468E5:
mov edx, dword ptr [edi+14h]
lea esi, [edi+8]
push ebp
L5468EC:
mov eax, dword ptr [esi+10h]
add eax, dword ptr [esi+0Ch]
cmp esi, esi
mov dword ptr [esp+14h], edx
jnz L546902
cmp edx, eax
jz L54698B
L546902:
mov edi, edx
shr edi, 3
mov eax, edi
lea ecx, 0[eax*8]
mov ebp, ecx
mov ecx, edx
sub ecx, ebp
mov ebp, dword ptr [esi+8]
cmp ebp, eax
ja L54691F
sub eax, ebp
L54691F:
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+eax*4+0]
movzx ecx, word ptr [eax+ecx*2]
mov ebp, dword_895128[ecx*4]
test ebp, ebp
jz L546981
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz L54697D
test dword ptr [ebp+2Ch], 20000h
jz L54697D
mov eax, edi
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, dword ptr [esp+14h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L546967
sub eax, edx
L546967:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+28h]
push ecx
add eax, 8
call sub_422800
L54697D:
mov edx, dword ptr [esp+14h]
L546981:
mov edi, dword ptr [esp+20h]
inc edx
jmp L5468EC
L54698B:
mov edx, dword ptr [esp+28h]
mov ebp, dword ptr [edx+1Ch]
xor eax, eax
inc ebp
mov dword ptr [edx+1Ch], ebp
mov esi, dword ptr [ebx]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [esi], ecx
mov dword ptr [esi+4], eax
mov dword ptr [esi+8], edx
mov esi, dword ptr [ebx]
add esi, 0Ch
mov dword ptr [ebx], esi
mov eax, esi
mov esi, dword ptr dword_903AC8
mov ecx, dword ptr [esi+1Ch]
test ecx, ecx
pop ebp
jz L5469CA
mov edx, eax
sub edx, ecx
jmp L5469CC
L5469CA:
xor edx, edx
L5469CC:
mov word ptr [eax], dx
mov word ptr [eax+2], 17h
mov edx, dword ptr [ebx]
mov dword ptr [esi+1Ch], edx
mov ecx, dword ptr [ebx]
add ecx, 4
test edi, edi
mov dword ptr [ebx], ecx
jnz L546A03
movzx eax, word ptr [esp+14h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L546A17
mov ecx, dword ptr [esp+18h]
add eax, ecx
mov dword ptr [esp+1Ch], eax
jz L546A17
mov edi, eax
L546A03:
dec dword ptr [edi+1Ch]
jnz L546A17
mov al, byte ptr [edi+20h]
test al, al
jnz L546A17
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L546A17:
pop edi
pop esi
xor eax, eax
pop ebx
add esp, 14h
ret
fallback_546850 ENDP

END
