; Fallback MASM transcription for 0x00441640 (sub_441640).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_A6EEE0:DWORD
EXTERN jpt_441676:DWORD
EXTERN sub_441490:PROC
EXTERN sub_444830:PROC

.code

PUBLIC fallback_441640
fallback_441640 PROC
sub esp, 8
push ebp
mov ebp, dword ptr [esp+10h]
push esi
push edi
mov edi, eax
mov al, byte ptr [ebp+0Ch]
test al, al
mov esi, ecx
jz L441660
pop edi
pop esi
xor al, al
pop ebp
add esp, 8
ret 4
L441660:
mov eax, dword ptr [ebp+10h]
push ebx
push esi
call sub_441490
add esp, 4
cmp eax, 7
ja $+210
jmp dword ptr jpt_441676[eax*4]
xor edi, edi
nop
L441680:
mov ecx, dword ptr [esi+10h]
test ecx, ecx
jz $+177
mov eax, dword ptr [esi+14h]
sub eax, ecx
sar eax, 1
cmp edi, eax
jnb $+162
mov edx, dword ptr dword_A6EEE0
mov eax, ecx
movzx ecx, word ptr [eax+edi*2]
lea eax, [eax+edi*2]
lea eax, [edx+ecx*4]
mov eax, dword ptr [eax]
lea ecx, [esp+10h]
mov dword ptr [esp+1Ch], eax
push ecx
lea ebx, [esp+20h]
mov eax, ebp
call sub_444830
inc edi
jmp L441680
mov byte ptr [ebp+0Ch], 1
mov edx, dword ptr [edi+4]
mov ebx, dword ptr [edx+4]
mov edi, edx
L4416D1:
mov eax, ebx
cmp byte ptr [eax+15h], 0
mov ecx, edx
jnz L4416F4
jmp L4416E0
db 08Dh, 049h, 000h
L4416E0:
cmp dword ptr [eax+0Ch], esi
jnb L4416EA
mov eax, dword ptr [eax+8]
jmp L4416EE
L4416EA:
mov ecx, eax
mov eax, dword ptr [eax]
L4416EE:
cmp byte ptr [eax+15h], 0
jz L4416E0
L4416F4:
cmp ecx, edi
mov dword ptr [esp+1Ch], ecx
jz L441707
cmp esi, dword ptr [ecx+0Ch]
jb L441707
lea eax, [esp+1Ch]
jmp L44170F
L441707:
mov dword ptr [esp+10h], edi
lea eax, [esp+10h]
L44170F:
mov eax, dword ptr [eax]
cmp eax, edi
jz L441733
mov ecx, dword ptr [eax+10h]
cmp ecx, dword ptr [ebp+14h]
jz L441721
mov esi, ecx
jmp L4416D1
L441721:
mov edx, dword ptr [eax+0Ch]
pop ebx
pop edi
pop esi
mov dword ptr [ebp+18h], edx
xor al, al
pop ebp
add esp, 8
ret 4
L441733:
mov dword ptr [ebp+18h], esi
L441736:
pop ebx
pop edi
pop esi
xor al, al
pop ebp
add esp, 8
ret 4
L441742:
pop ebx
pop edi
pop esi
mov al, 1
pop ebp
add esp, 8
ret 4
fallback_441640 ENDP

END
