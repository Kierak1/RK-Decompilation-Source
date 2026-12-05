; Fallback MASM transcription for 0x005BEF10 (sub_5BEF10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79860B:DWORD
EXTERN flt_7B1664:DWORD
EXTERN j__free:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_5BF130:DWORD
EXTERN sub_5BF1F0:PROC
EXTERN sub_5BF270:PROC
EXTERN sub_5BF350:PROC
EXTERN sub_5BF450:PROC
EXTERN sub_5BFE70:DWORD
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC

.code

PUBLIC fallback_5BEF10
fallback_5BEF10 PROC
push 0FFFFFFFFh
push offset SEH_79860B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 64h
push ebx
push offset sub_5BF130
push offset sub_5BFE70
push 4
push 0Ch
lea eax, [esp+48h]
push eax
call sub_76C14E
mov ecx, dword ptr [esp+80h]
xor ebx, ebx
mov dword ptr [esp+70h], ebx
mov eax, dword ptr [ecx+8]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+4h], ecx
jz L5BF0EE
push ebp
push esi
push edi
jmp L5BEF78
L5BEF74:
mov ecx, dword ptr [esp+10h]
L5BEF78:
mov eax, dword ptr [ecx+8]
fild dword ptr [eax+4]
mov esi, dword ptr [eax]
mov dword ptr [esp+14h], esi
fstp dword ptr [esp+34h]
fild dword ptr [eax+8]
fstp dword ptr [esp+38h]
fild dword ptr [eax+0Ch]
fmul dword ptr flt_7B1664
fst dword ptr [esp+40h]
fstp dword ptr [esp+3Ch]
L5BEFA0:
mov ebp, dword ptr [esp+88h]
mov edx, dword ptr [ebp+4]
mov ecx, dword ptr [edx]
cmp ecx, edx
jz L5BEFD8
L5BEFB0:
mov eax, dword ptr [ecx+8]
mov eax, dword ptr [eax]
cmp eax, ebx
jz L5BEFD2
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5BEFC0:
cmp eax, esi
jz L5BF093
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L5BEFC0
L5BEFD2:
mov ecx, dword ptr [ecx]
cmp ecx, edx
jnz L5BEFB0
L5BEFD8:
xor edi, edi
L5BEFDA:
call sub_517FD0
mov esi, eax
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+20h], ebx
cmp edi, ebx
mov byte ptr [esp+7Ch], 1
jz L5BF09D
push edi
lea edx, [esp+1Ch]
push ebp
push edx
call sub_5BF1F0
mov ebp, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+28h]
add esp, 0Ch
cmp ebp, ebx
jz L5BF05B
L5BF011:
mov ebx, dword ptr [edi]
lea esi, [esp+24h]
lea edx, [esp+34h]
call sub_5BF270
mov ecx, dword ptr [ebx+8]
push eax
lea eax, [esp+48h]
push eax
push ecx
call sub_5BF350
mov eax, dword ptr [edi]
add esp, 0Ch
cmp eax, edi
jz L5BF055
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov dword ptr [ecx], edx
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
push eax
mov dword ptr [ecx+4], edx
call j__free
add esp, 4
dec ebp
mov dword ptr [esp+20h], ebp
L5BF055:
test ebp, ebp
jnz L5BF011
xor ebx, ebx
L5BF05B:
mov byte ptr [esp+7Ch], 0
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L5BF081
jmp L5BF070
db 08Dh, 049h, 000h
L5BF070:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L5BF070
L5BF081:
push edi
call j__free
mov esi, dword ptr [esp+18h]
add esp, 4
jmp L5BEFA0
L5BF093:
mov ecx, dword ptr [ecx+8]
mov edi, dword ptr [ecx]
jmp L5BEFDA
L5BF09D:
mov byte ptr [esp+7Ch], 0
mov eax, dword ptr [esi]
cmp eax, esi
mov dword ptr [esi], esi
mov dword ptr [esi+4], esi
mov dword ptr [esp+20h], ebx
jz L5BF0C2
L5BF0B1:
mov edi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp edi, esi
mov eax, edi
jnz L5BF0B1
L5BF0C2:
push esi
call j__free
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+90h]
mov eax, dword ptr [eax]
mov edx, dword ptr [ecx+8]
add esp, 4
cmp eax, edx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+10h], eax
jnz L5BEF74
pop edi
pop esi
pop ebp
L5BF0EE:
mov eax, dword ptr [esp+78h]
lea edx, [esp+38h]
push edx
push eax
call sub_5BF450
add esp, 8
push offset sub_5BF130
push 4
push 0Ch
lea ecx, [esp+44h]
push ecx
mov dword ptr [esp+80h], 0FFFFFFFFh
call sub_76B8F7
mov ecx, dword ptr [esp+68h]
pop ebx
mov dword ptr fs:[0], ecx
add esp, 70h
ret
fallback_5BEF10 ENDP

END
