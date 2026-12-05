; Fallback MASM transcription for 0x00418D30 (sub_418D30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN jpt_418DFB:DWORD
EXTERN sub_402240:PROC
EXTERN sub_40B1E0:PROC
EXTERN sub_40CBF0:PROC
EXTERN sub_419D00:PROC
EXTERN sub_419D40:PROC
EXTERN sub_419DA0:PROC
EXTERN sub_44D080:DWORD
EXTERN sub_5694A0:PROC
EXTERN sub_58CB30:PROC
EXTERN sub_58CB50:PROC
EXTERN sub_5C2070:PROC
EXTERN sub_5CC940:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_418D30
fallback_418D30 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 84Ch
push ebx
mov ebx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebx+20h]
test cl, 2
push esi
push edi
jz L418DD7
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jz L418D78
mov dl, byte ptr [eax+81h]
test dl, dl
jz L418D70
mov edx, dword ptr [eax+7Ch]
test edx, edx
jz L418D70
mov dl, byte ptr [eax+80h]
test dl, dl
jz L418D81
L418D70:
test eax, eax
jnz L418F3E
L418D78:
test cl, 1
jz L418F3E
L418D81:
mov ecx, dword ptr [ebx+3Ch]
test ecx, ecx
jz L418F3E
test eax, eax
jz L418D9B
cmp dword ptr [ebx+28h], 2
jz L418D9B
mov eax, dword ptr [eax+40h]
jmp L418DA4
L418D9B:
mov eax, dword ptr [ecx+3Ch]
mov eax, dword ptr [eax+21Ch]
L418DA4:
push eax
lea esi, [esp+14h]
mov ecx, ebx
call sub_419DA0
mov ecx, ebx
mov esi, eax
call sub_419D00
push eax
mov ecx, esi
call sub_40B1E0
add esp, 8
test al, al
jnz L418F3E
L418DCC:
xor eax, eax
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L418DD7:
test cl, 4
jnz L419045
test cl, cl
jns L418DEF
L418DE4:
mov al, 1
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L418DEF:
mov eax, dword ptr [ebx+28h]
cmp eax, 3
ja L419045
jmp dword ptr jpt_418DFB[eax*4]
mov ecx, dword ptr [ebx+14h]
mov edi, dword ptr [ebx+10h]
mov dword ptr [esp+14h], ecx
lea esi, [esp+50h]
mov ecx, ebx
call sub_419DA0
mov edx, dword ptr [eax+4]
sub edx, dword ptr [esp+14h]
mov ecx, dword ptr [eax]
sub ecx, edi
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
cmp dword ptr [ebx+1Ch], eax
jg L418DCC
cmp eax, dword ptr [ebx+18h]
jg L418DCC
mov ecx, ebx
call sub_419D00
test eax, eax
jz L418F3E
call sub_419D40
lea esi, [esp+40h]
jmp L418EE9
movzx ecx, word ptr [ebx+18h]
mov edi, dword_895128[ecx*4]
mov ecx, edi
call sub_58CB30
test al, al
jnz L419045
mov edx, dword ptr [edi]
lea eax, [esp+30h]
push eax
mov ecx, edi
call dword ptr [edx+0FCh]
lea esi, [esp+18h]
mov ecx, ebx
mov dword ptr [esp+0Ch], eax
call sub_419DA0
mov edx, dword ptr [eax+4]
mov esi, dword ptr [esp+0Ch]
sub edx, dword ptr [esi+4]
mov ecx, dword ptr [eax]
sub ecx, dword ptr [esi]
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
mov ecx, dword ptr [edi+3Ch]
mov esi, dword ptr [ecx+21Ch]
mov edx, eax
mov ecx, ebx
sub edx, esi
call sub_419D40
sub edx, eax
cmp dword ptr [ebx+14h], edx
jg L418DCC
cmp edx, dword ptr [ebx+10h]
jg L418DCC
mov ecx, ebx
call sub_419D00
test eax, eax
jz L418F3E
call sub_419D40
lea esi, [esp+20h]
L418EE9:
push eax
mov ecx, ebx
call sub_419DA0
mov ecx, ebx
mov esi, eax
call sub_419D00
push eax
mov ecx, esi
call sub_40B1E0
add esp, 8
jmp L418F36
mov eax, dword ptr [ebx+0Ch]
call sub_5C2070
test al, al
jnz L418DCC
mov ecx, dword ptr [ebx+3Ch]
mov esi, dword ptr [ecx+39Ch]
mov edx, dword ptr [ecx]
lea eax, [esp+28h]
push eax
add esi, 10h
call dword ptr [edx+44h]
mov ecx, eax
mov eax, esi
call sub_40CBF0
L418F36:
test al, al
jz L418DCC
L418F3E:
mov eax, 1
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
push offset sub_44D080
push 100h
push 8
lea ecx, [esp+64h]
push ecx
call sub_402240
movzx edx, word ptr [ebx+18h]
mov eax, dword_895128[edx*4]
test eax, eax
jz L418DE4
mov eax, dword ptr [eax+3Ch]
test eax, eax
jz L418F85
mov ecx, eax
call sub_5694A0
jmp L418F87
L418F85:
xor eax, eax
L418F87:
mov ebx, dword ptr [ebx+1Ch]
mov edi, 100h
lea edx, [esp+58h]
mov ecx, eax
call sub_5CC940
mov ebx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebx+14h]
mov esi, eax
mov eax, dword ptr [ebx+10h]
lea edx, [esp+58h]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], ecx
push edx
lea eax, [esp+14h]
mov ecx, esi
mov dword ptr [esp+10h], esi
call sub_58CB50
add esp, 4
xor edi, edi
test esi, esi
jle L419045
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L418FD0:
lea esi, [esp+38h]
mov ecx, ebx
call sub_419DA0
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [esp+edi*8+5Ch]
mov esi, dword ptr [esp+edi*8+58h]
sub edx, ecx
mov ecx, dword ptr [eax]
sub ecx, esi
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
cmp eax, 5
jnb L41903C
mov ecx, ebx
call sub_419D00
test eax, eax
jz L418DE4
call sub_419D40
push eax
lea esi, [esp+4Ch]
mov ecx, ebx
call sub_419DA0
mov ecx, ebx
mov esi, eax
call sub_419D00
push eax
mov ecx, esi
call sub_40B1E0
add esp, 8
test al, al
jnz L418DE4
L41903C:
mov eax, dword ptr [esp+0Ch]
inc edi
cmp edi, eax
jl L418FD0
L419045:
pop edi
pop esi
xor al, al
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_418D30 ENDP

END
