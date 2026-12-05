; Fallback MASM transcription for 0x00420F80 (sub_420F80).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_440230:PROC
EXTERN sub_57A050:PROC

.code

PUBLIC fallback_420F80
fallback_420F80 PROC
sub esp, 28h
push ebp
mov ebp, dword ptr [esp+30h]
mov edx, dword ptr [ebp+0]
dec edx
mov dword ptr [ebp+0], edx
mov eax, edx
mov cl, byte ptr [eax]
dec eax
mov dword ptr [ebp+0], eax
mov dl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov byte ptr [esp+30h], dl
mov dword ptr [ebp+0], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
mov byte ptr [esp+7h], cl
mov ecx, dword ptr dword_903AC8
push esi
jz L420FC5
mov esi, dword ptr [ecx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [ecx+1Ch], esi
jmp L420FC8
L420FC5:
mov dword ptr [ecx+1Ch], edx
L420FC8:
mov ecx, dword ptr [ebp+0]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [ebp+0], ecx
mov esi, dword ptr [eax]
mov ecx, dword ptr [eax+4]
push edi
mov edi, dword ptr [eax+8]
cmp edi, edx
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+10h], 1
mov dword ptr [esp+14h], edx
jnz L421009
movzx eax, si
mov eax, dword_895128[eax*4]
cmp eax, edx
jz L421007
lea edi, [ecx+eax]
jmp L421009
L421007:
xor edi, edi
L421009:
mov edx, dword ptr [edi+14h]
push ebx
lea ebx, [edi+8]
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+28h], edx
L421018:
test edi, edi
jnz L421031
movzx eax, si
mov eax, dword_895128[eax*4]
test eax, eax
jz L42102F
lea edi, [ecx+eax]
jmp L421031
L42102F:
xor edi, edi
L421031:
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebx, eax
jnz L421046
cmp edx, ecx
jz L42111A
L421046:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L421061
sub eax, edx
L421061:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L421102
mov al, byte ptr [esp+3Ch]
test al, al
jz L42108B
test dword ptr [esi+2Ch], 1000000h
jnz L421102
L42108B:
mov al, byte ptr [esp+13h]
test al, al
jz L4210A0
mov edx, dword ptr [esi+3Ch]
mov eax, dword ptr [edx+64Ch]
test eax, eax
jnz L421102
L4210A0:
test dword ptr [esi+2Ch], 1000000h
jz L4210E6
mov ebx, 2
mov eax, esi
call sub_57A050
mov dword ptr [esp+1Ch], eax
mov ebx, 1
mov eax, esi
call sub_57A050
mov ecx, dword ptr [esp+1Ch]
add ecx, eax
xor ebx, ebx
mov eax, esi
mov dword ptr [esp+1Ch], ecx
call sub_57A050
mov ecx, dword ptr [esp+1Ch]
mov ebx, dword ptr [esp+20h]
lea eax, [ecx+eax+3]
jmp L4210EF
L4210E6:
mov eax, dword ptr [esi+3Ch]
mov eax, dword ptr [eax+640h]
L4210EF:
cmp eax, dword ptr [esp+14h]
jle L421102
call sub_440230
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], esi
L421102:
mov eax, dword ptr [esp+28h]
mov esi, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+30h]
inc eax
mov dword ptr [esp+28h], eax
mov edx, eax
jmp L421018
L42111A:
test edi, edi
pop ebx
jnz L421138
movzx ecx, si
mov eax, dword_895128[ecx*4]
test eax, eax
jz L42114C
mov edx, dword ptr [esp+2Ch]
lea edi, [edx+eax]
test edi, edi
jz L42114C
L421138:
dec dword ptr [edi+1Ch]
jnz L42114C
mov al, byte ptr [edi+20h]
test al, al
jnz L42114C
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax]
L42114C:
mov eax, dword ptr [esp+14h]
test eax, eax
mov edx, dword ptr [ebp+0]
pop edi
jz L421163
mov cx, word ptr [eax+8]
mov word ptr [esp+1Ch], cx
jmp L42116A
L421163:
mov word ptr [esp+1Ch], 0FFFFh
L42116A:
mov ecx, dword ptr [esp+1Ch]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
add dword ptr [ebp+0], 8
pop esi
xor eax, eax
pop ebp
add esp, 28h
ret
fallback_420F80 ENDP

END
