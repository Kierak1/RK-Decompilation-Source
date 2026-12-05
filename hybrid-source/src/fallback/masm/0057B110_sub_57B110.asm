; Fallback MASM transcription for 0x0057B110 (sub_57B110).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903794:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_48B650:PROC
EXTERN sub_48B7F0:PROC
EXTERN sub_49A020:PROC
EXTERN sub_4F0D80:PROC
EXTERN sub_5528E0:PROC
EXTERN sub_57B0D0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_57B110
fallback_57B110 PROC
push ebx
push ebp
mov ebp, dword ptr [esp+10h]
test ebp, ebp
push esi
push edi
mov bl, al
jz $+317
cmp byte ptr [ebp+0], 0
jz $+307
mov edi, dword ptr [esp+14h]
mov eax, edi
call sub_57B0D0
test eax, eax
jz L57B1A7
mov esi, eax
mov eax, ebp
nop
L57B140:
mov dl, byte ptr [eax]
mov bl, byte ptr [esi]
mov cl, dl
cmp dl, bl
jnz L57B168
test cl, cl
jz L57B164
mov dl, byte ptr [eax+1]
mov bl, byte ptr [esi+1]
mov cl, dl
cmp dl, bl
jnz L57B168
add eax, 2
add esi, 2
test cl, cl
jnz L57B140
L57B164:
xor eax, eax
jmp L57B16D
L57B168:
sbb eax, eax
sbb eax, 0FFFFFFFFh
L57B16D:
test eax, eax
jz $+285
movzx eax, word ptr [edi+8Eh]
mov esi, dword_895128[eax*4]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push ebp
call sub_401DF0
mov ecx, dword ptr dword_903794
push esi
call sub_48B7F0
mov al, 1
pop edi
pop esi
pop ebp
pop ebx
ret 8
L57B1A7:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push ebp
call sub_401DF0
mov edi, dword ptr dword_903794
call sub_49A020
mov edi, eax
test edi, edi
jz L57B1DD
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+20h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+2Ch]
test al, al
jnz L57B1FE
test bl, bl
jnz L57B202
L57B1DD:
push 0ACh
call sub_76B750
mov esi, eax
add esp, 4
test esi, esi
jz L57B21F
mov eax, 1
call sub_5528E0
mov esi, eax
jmp L57B221
L57B1FE:
test bl, bl
jz L57B20A
L57B202:
lea esi, [edi+24h]
call sub_5AFA40
L57B20A:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov al, 1
pop edi
pop esi
pop ebp
pop ebx
ret 8
L57B21F:
xor esi, esi
L57B221:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+1Ch]
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+40h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push ebp
call sub_401DF0
mov edx, dword ptr dword_903794
mov ecx, esi
call sub_48B650
mov al, 1
pop edi
pop esi
pop ebp
pop ebx
ret 8
L57B259:
mov ebx, dword ptr [esp+14h]
movzx edx, word ptr [ebx+8Eh]
mov esi, dword_895128[edx*4]
test esi, esi
jz L57B28C
mov edi, dword ptr dword_903794
push esi
call sub_4F0D80
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax]
mov word ptr [ebx+8Eh], 0FFFFh
L57B28C:
pop edi
pop esi
pop ebp
mov al, 1
pop ebx
ret 8
fallback_57B110 ENDP

END
