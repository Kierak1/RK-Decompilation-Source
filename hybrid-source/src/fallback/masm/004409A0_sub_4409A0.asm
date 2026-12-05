; Fallback MASM transcription for 0x004409A0 (sub_4409A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B5C9:DWORD
EXTERN Src:DWORD
EXTERN dword_8F35DC:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN dword_A6EEE8:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7BA82C:DWORD
EXTERN off_7BA834:DWORD
EXTERN off_7BA848:DWORD
EXTERN off_7BA850:DWORD
EXTERN sub_41BC00:DWORD
EXTERN sub_41BD50:DWORD
EXTERN sub_440D10:PROC
EXTERN sub_476680:PROC
EXTERN sub_600720:PROC
EXTERN sub_76C14E:PROC
EXTERN unk_7BA824:DWORD
EXTERN unk_A6EEDC:DWORD

.code

PUBLIC fallback_4409A0
fallback_4409A0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79B5C9
push eax
mov eax, dword ptr [esp+30h]
mov dword ptr fs:[0], esp
push ebx
push esi
xor ebx, ebx
cmp eax, ebx
push edi
mov edi, dword ptr [esp+1Ch]
jz L4409D7
mov dword ptr [edi+4], offset unk_7BA824
mov dword ptr [edi+944h], offset off_7B7CD4
L4409D7:
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7B8630
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+edi], ecx
mov edx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7BA850
mov eax, dword ptr [edx+4]
mov dword ptr [eax+edi+4], offset off_7BA848
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-0Ch]
mov dword ptr [eax+edi], edx
push edi
lea eax, [esp+40h]
mov word ptr [edi+8], 0FFFFh
call sub_600720
mov ax, word ptr [eax]
add esp, 4
mov word ptr [edi+8], ax
mov dword ptr [esp+14h], ebx
mov ecx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7BA834
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+edi+4], offset off_7BA82C
mov eax, dword ptr [edi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-940h]
mov dword ptr [eax+edi], ecx
mov dword ptr [edi+10h], ebx
mov dword ptr [edi+14h], ebx
mov dword ptr [edi+18h], ebx
push offset sub_41BC00
push offset sub_41BD50
mov byte ptr [esp+1Ch], 1
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [esp+34h]
push 10h
push 2Ch
lea ecx, [edi+24h]
push ecx
mov dword ptr [edi+1Ch], edx
mov dword ptr [edi+20h], eax
call sub_76C14E
push offset sub_41BC00
push offset sub_41BD50
push 10h
push 2Ch
lea edx, [edi+2E4h]
push edx
mov byte ptr [esp+28h], 2
call sub_76C14E
push offset sub_41BC00
push offset sub_41BD50
push 10h
push 2Ch
lea eax, [edi+5A4h]
push eax
mov byte ptr [esp+28h], 3
call sub_76C14E
mov ecx, dword ptr [esp+20h]
mov byte ptr [esp+14h], 4
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [esp+34h]
mov dword ptr [edi+914h], ecx
mov ecx, dword ptr [esp+38h]
mov dword ptr [edi+918h], edx
mov dx, word ptr [esp+24h]
mov dword ptr [edi+91Ch], eax
mov dword ptr [edi+924h], ecx
mov dword ptr [edi+928h], ebx
mov word ptr [edi+93Ch], dx
mov eax, dword ptr dword_A6EEE0
cmp eax, ebx
jnz L440B15
xor ecx, ecx
jmp L440B20
L440B15:
mov ecx, dword ptr Src
sub ecx, eax
sar ecx, 2
L440B20:
mov word ptr [edi+920h], cx
mov edx, dword ptr dword_A6EEE0
cmp edx, ebx
mov esi, dword ptr Src
mov dword ptr [esp+24h], edi
jz L440B5F
mov ecx, dword ptr dword_A6EEE8
mov eax, esi
sub eax, edx
sub ecx, edx
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L440B5F
mov eax, esi
add eax, 4
mov dword ptr [esi], edi
mov dword ptr Src, eax
jmp L440B73
L440B5F:
push esi
lea eax, [esp+28h]
mov ecx, 1
mov edx, offset unk_A6EEDC
call sub_476680
L440B73:
mov eax, dword ptr [edi+918h]
mov esi, dword ptr [edi+91Ch]
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, esi
cdq
and edx, 0Fh
add eax, edx
mov edx, dword ptr dword_8F35DC
mov esi, dword ptr [edx+4]
sar eax, 4
imul esi, eax
mov eax, dword ptr [edx+8]
sar ecx, 4
add esi, ecx
mov cx, word ptr [eax+esi*2]
mov eax, dword ptr [edi+91Ch]
mov word ptr [edi+922h], cx
mov ecx, dword ptr [edi+918h]
mov dword ptr [edi+92Ch], ecx
mov dword ptr [edi+930h], eax
dec ecx
dec eax
mov dword ptr [edi+934h], ecx
mov dword ptr [edi+938h], eax
mov edx, dword ptr [edi+91Ch]
mov eax, dword ptr [edi+918h]
push edx
push eax
call sub_440D10
lea eax, [edi+904h]
lea ecx, [edi+8A4h]
mov edx, 10h
jmp L440C00
db 08Dh, 049h, 000h
L440C00:
mov dword ptr [ecx-40h], ebx
mov dword ptr [ecx], ebx
add ecx, 4
mov byte ptr [eax-20h], bl
mov byte ptr [eax], bl
mov byte ptr [eax-10h], bl
inc eax
dec edx
jnz L440C00
mov ecx, dword ptr [esp+0Ch]
mov eax, edi
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0Ch
ret 24h
fallback_4409A0 ENDP

END
