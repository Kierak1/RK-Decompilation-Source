; Fallback MASM transcription for 0x0068A6C0 (sub_68A6C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90383C:DWORD
EXTERN jpt_68A779:DWORD
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_422E50:PROC
EXTERN sub_5B6A60:PROC
EXTERN sub_5B8680:PROC
EXTERN sub_5B8700:PROC
EXTERN sub_5B8750:PROC
EXTERN sub_5B8DB0:PROC
EXTERN sub_5B9570:PROC
EXTERN sub_5B9D20:PROC
EXTERN sub_64B800:PROC
EXTERN sub_685790:PROC
EXTERN sub_69F9F0:PROC

.code

PUBLIC fallback_68A6C0
fallback_68A6C0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
mov ebx, ecx
lea eax, [ebx+5Ch]
push eax
call sub_64B800
test al, al
jz $+394
push edi
mov edi, dword ptr dword_90383C
mov eax, dword ptr [edi+104h]
test eax, eax
jz $+372
mov eax, dword ptr [edi+118h]
test eax, eax
jnz L68A70F
xor eax, eax
jmp L68A722
L68A70F:
mov eax, dword ptr [edi+114h]
mov eax, dword ptr [eax]
movzx ecx, word ptr [eax+8]
mov eax, dword_895128[ecx*4]
L68A722:
mov ecx, dword ptr [eax+3Ch]
test ecx, ecx
jz $+328
mov eax, dword ptr [edi+118h]
test eax, eax
mov edx, dword ptr dword_8F3730
mov ecx, dword ptr [edx+4BCh]
jnz L68A747
xor eax, eax
jmp L68A75A
L68A747:
mov eax, dword ptr [edi+114h]
mov eax, dword ptr [eax]
movzx eax, word ptr [eax+8]
mov eax, dword_895128[eax*4]
L68A75A:
mov ecx, dword ptr [ecx+8]
mov edx, dword ptr [eax+78h]
test byte ptr [edx+ecx*4+24h], 21h
jbe $+266
mov eax, dword ptr [esp+48h]
cmp eax, 6
ja $+253
push esi
jmp dword ptr jpt_68A779[eax*4]
mov esi, dword ptr [esp+48h]
cmp esi, 0FFFFFFFFh
jz L68A7D0
mov eax, ebx
call sub_685790
movzx eax, word ptr [eax+1Ch]
mov esi, dword_895128[eax*4]
mov edx, dword ptr [esi]
lea eax, [esp+0Ch]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [eax]
mov eax, dword ptr dword_90383C
push 0
push esi
push ecx
push edx
push eax
call sub_5B8DB0
pop esi
pop edi
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
L68A7D0:
xor al, al
mov ecx, edi
call sub_5B9570
pop esi
pop edi
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
mov esi, dword ptr [esp+48h]
push ebp
mov eax, ebx
call sub_685790
mov ax, word ptr [eax+1Ch]
movzx ecx, ax
mov ebp, dword_895128[ecx*4]
test ebp, ebp
mov word ptr [esp+4Ch], ax
jz L68A86D
mov eax, dword ptr [edi+164h]
test eax, eax
jz L68A882
mov edx, dword ptr [ebp+0]
lea eax, [esp+18h]
push eax
mov ecx, ebp
call dword ptr [edx+40h]
mov edx, dword ptr dword_90383C
lea ecx, [esp+4Ch]
push ecx
push eax
push edx
call sub_5B9D20
push 64h
push 19B898EAh
mov dword ptr [ebx+204h], esi
mov dword ptr [ebx+0A8h], esi
push ebx
xor edx, edx
xor ecx, ecx
mov esi, ebx
mov dword ptr [ebx+200h], 4
call sub_69F9F0
mov eax, dword ptr [ebx]
push 1
push 0
mov ecx, ebx
call dword ptr [eax+30h]
L68A86D:
pop ebp
L68A86E:
pop esi
L68A86F:
pop edi
L68A870:
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
L68A882:
push 0
call sub_5B8750
mov edi, dword ptr dword_90383C
push 1
mov eax, ebp
call sub_5B8680
pop ebp
pop esi
pop edi
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
mov esi, dword ptr [esp+48h]
mov eax, ebx
call sub_685790
movzx ecx, word ptr [eax+1Ch]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L68A86E
push 1
call sub_5B8700
pop esi
pop edi
pop ebx
mov ecx, dword ptr [esp+2Ch]
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
mov esi, dword ptr [esp+48h]
mov eax, ebx
call sub_685790
movzx edx, word ptr [eax+1Ch]
mov eax, dword_895128[edx*4]
mov eax, dword ptr [eax+3Ch]
add eax, 5F4h
push eax
lea ecx, [esp+20h]
call sub_4018B0
mov dword ptr [esp+40h], 0
mov edi, dword ptr dword_90383C
push 0
call sub_5B8750
mov eax, dword ptr [ebx+0F4h]
xor esi, esi
test eax, eax
jbe L68A976
jmp L68A930
db 08Dh, 049h, 000h
L68A930:
mov eax, ebx
call sub_685790
movzx ecx, word ptr [eax+1Ch]
mov edi, dword_895128[ecx*4]
test edi, edi
jz L68A96B
mov ecx, dword ptr [edi+3Ch]
add ecx, 5F4h
lea eax, [esp+1Ch]
call sub_422E50
test al, al
jz L68A96B
mov eax, edi
mov edi, dword ptr dword_90383C
push 0
call sub_5B8680
L68A96B:
mov eax, dword ptr [ebx+0F4h]
inc esi
cmp esi, eax
jb L68A930
L68A976:
mov edx, dword ptr dword_90383C
push 1
push edx
call sub_5B6A60
lea ecx, [esp+1Ch]
call sub_4018E0
mov ecx, dword ptr [esp+38h]
pop esi
pop edi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret 8
fallback_68A6C0 ENDP

END
