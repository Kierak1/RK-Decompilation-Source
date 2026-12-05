; Fallback MASM transcription for 0x0048ACE0 (sub_48ACE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A4E8F:DWORD
EXTERN _sprintf:PROC
EXTERN a998286Unnamed:BYTE
EXTERN aCurmapGroups:BYTE
EXTERN aCurmapGroups_0:BYTE
EXTERN aGroups_0:BYTE
EXTERN byte_8F368D:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903A84:DWORD
EXTERN jpt_48AF18:DWORD
EXTERN off_7D3B10:DWORD
EXTERN off_809274:DWORD
EXTERN off_80DA7C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_40A990:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_4228A0:PROC
EXTERN sub_422C70:PROC
EXTERN sub_429830:PROC
EXTERN sub_44D400:PROC
EXTERN sub_45ACD0:PROC
EXTERN sub_45AD20:PROC
EXTERN sub_46B330:PROC
EXTERN sub_46B520:PROC
EXTERN sub_46B7B0:PROC
EXTERN sub_4801B0:PROC
EXTERN sub_4804C0:PROC
EXTERN sub_480BB0:PROC
EXTERN sub_481370:PROC
EXTERN sub_48B350:PROC
EXTERN sub_48B7F0:PROC
EXTERN sub_491AF0:PROC
EXTERN sub_4951F0:PROC
EXTERN sub_4F0D80:PROC
EXTERN sub_524C10:PROC
EXTERN sub_5532D0:PROC
EXTERN sub_5E8970:PROC
EXTERN sub_6B8320:PROC
EXTERN sub_6DFC10:PROC

.code

PUBLIC fallback_48ACE0
fallback_48ACE0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A4E8F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 170h
push ebx
push esi
xor ebx, ebx
push edi
mov edi, dword ptr [ebp+8h]
mov esi, ecx
mov dword ptr [esp+18h], ebx
mov ecx, dword ptr [edi+0Ch]
cmp ecx, ebx
mov dword ptr [esp+1Ch], esi
jz L48AD21
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
jmp L48AD23
L48AD21:
xor eax, eax
L48AD23:
mov ecx, dword ptr [edi+10h]
cmp ecx, 0Eh
jnz L48AD49
call sub_48B350
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L48AD49:
cmp ecx, 10h
jnz L48AD5F
cmp eax, 3
jnz L48AD5F
mov dword ptr [edi+10h], 12345604h
mov eax, 5
L48AD5F:
mov ecx, dword ptr [edi+10h]
cmp ecx, 2BABDE1h
jnz L48AF00
cmp eax, 1
jnz L48AF00
cmp dword ptr [esi+98h], ebx
jnz L48AD89
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+98h]
L48AD89:
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push ecx
push 1
mov ecx, esi
call dword ptr [eax+7Ch]
push 7Fh
lea edx, [esp+0FCh]
push edx
mov edi, eax
call sub_6DFC10
sub esp, 1Ch
lea eax, [esp+114h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_401DF0
mov ecx, dword ptr [esi+98h]
push ecx
mov ecx, dword ptr dword_903790
call sub_48B7F0
mov eax, offset aCurmapGroups
lea edx, [esp+58h]
call sub_6B8320
mov cl, byte ptr [esp+58h]
xor eax, eax
cmp cl, bl
jz L48ADF9
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L48ADF0:
mov cl, byte ptr [esp+eax+59h]
inc eax
cmp cl, bl
jnz L48ADF0
L48ADF9:
mov esi, dword ptr [esi+98h]
push esi
lea eax, [esp+eax+5Ch]
push offset off_7D3B10
push eax
call _sprintf
mov al, byte ptr [esp+104h]
add esp, 0Ch
sub esp, 1Ch
cmp al, bl
mov dword ptr [esp+2Ch], esp
mov ecx, esp
jz L48AE4D
lea edx, [esp+114h]
push edx
call sub_401DF0
lea esi, [esp+40h]
call sub_44D400
add esp, 1Ch
mov dword ptr [esp+184h], ebx
mov ebx, 1
jmp L48AE79
L48AE4D:
push offset a998286Unnamed
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0FCh]
call Locale_TranslateString
mov dword ptr [esp+184h], 1
mov ebx, 2
L48AE79:
cmp dword ptr [eax+18h], 10h
mov dword ptr [esp+18h], ebx
jb L48AE88
mov eax, dword ptr [eax+4]
jmp L48AE8B
L48AE88:
add eax, 4
L48AE8B:
lea ecx, [esp+58h]
push ecx
mov edi, eax
call sub_46B520
add esp, 4
test bl, 2
jz L48AEAE
lea ecx, [esp+0DCh]
and ebx, 0FFFFFFFDh
call sub_4018E0
L48AEAE:
test bl, 1
mov dword ptr [esp+184h], 0FFFFFFFFh
jz L48AEC7
lea ecx, [esp+24h]
call sub_4018E0
L48AEC7:
push 1
mov ebx, offset aCurmapGroups_0
call sub_46B7B0
mov ecx, dword ptr [esp+20h]
mov edx, dword ptr [ecx]
add esp, 4
push offset aGroups_0
call dword ptr [edx+8Ch]
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L48AF00:
cmp ecx, 12345604h
jnz L48B2BF
add eax, 0FFFFFFFEh
cmp eax, 6
ja L48B2BF
jmp dword ptr jpt_48AF18[eax*4]
mov edi, dword ptr [esi+98h]
cmp edi, ebx
jz L48B2A6
mov eax, offset aCurmapGroups
lea edx, [esp+58h]
call sub_6B8320
mov cl, byte ptr [esp+58h]
xor eax, eax
cmp cl, bl
jz L48AF4E
L48AF45:
mov cl, byte ptr [esp+eax+59h]
inc eax
cmp cl, bl
jnz L48AF45
L48AF4E:
push edi
lea eax, [esp+eax+5Ch]
push offset off_7D3B10
push eax
call _sprintf
mov ecx, dword ptr [esi+98h]
mov edi, dword ptr dword_903790
add esp, 0Ch
push ecx
call sub_4F0D80
mov ecx, dword ptr [esi+98h]
cmp ecx, ebx
jz L48AF89
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [esi+98h], ebx
L48AF89:
mov edi, offset aGroups_0
mov ebx, esi
mov byte ptr byte_8F368D, 1
call sub_45AD20
lea eax, [esp+58h]
push 0
push eax
call sub_46B330
add esp, 8
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [esi]
push eax
push 3
mov ecx, esi
call dword ptr [edx+7Ch]
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L48B2A6
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov eax, dword ptr [edx+ecx*4+0Ch]
movzx ecx, word ptr [eax]
mov edi, dword_895128[ecx*4]
cmp edi, ebx
jz L48B2A6
call sub_491AF0
mov esi, dword ptr dword_8F36DC
call sub_481370
mov edx, dword ptr [edi]
lea eax, [esp+50h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov esi, dword ptr [eax+4]
mov dword ptr [esp+10h], ecx
push ecx
mov ecx, dword ptr dword_8F3768
mov ecx, dword ptr [ecx+110h]
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov edi, dword ptr dword_903A84
sar esi, 8
sub esi, eax
lea eax, [edi+4C4h]
lea edx, [esp+10h]
mov dword ptr [esp+14h], esi
call sub_40A990
test al, al
jnz L48B2A6
push ebx
lea eax, [esp+14h]
call sub_5E8970
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
cmp dword ptr [esi+98h], ebx
jz L48B2A6
call sub_491AF0
mov edi, dword ptr dword_8F36DC
lea eax, [edi+88h]
call sub_4801B0
lea ebx, [edi+5Ch]
mov eax, ebx
call sub_4801B0
mov ecx, dword ptr [esi+98h]
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov esi, ebx
call sub_429830
mov eax, ebx
call sub_4804C0
mov eax, edi
call sub_480BB0
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [esi]
push ecx
push 3
mov ecx, esi
call dword ptr [eax+7Ch]
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L48B2A6
mov eax, dword ptr [eax+98h]
lea edx, [ecx+ecx*4]
mov ecx, dword ptr [eax+edx*4+0Ch]
mov dx, word ptr [ecx]
push ebx
mov ecx, 1
lea eax, [esp+28h]
mov word ptr [esp+1Ch], dx
call sub_41BB70
lea eax, [esp+18h]
push eax
lea eax, [esp+30h]
mov dword ptr [esp+188h], 2
call sub_422800
push 1
push ebx
lea ecx, [esp+2Ch]
call sub_4951F0
add esp, 8
lea ecx, [esp+24h]
call sub_41BC00
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
mov eax, dword ptr off_80DA7C
mov edx, dword ptr [esi]
push eax
push 3
mov ecx, esi
call dword ptr [edx+7Ch]
mov ecx, dword ptr [eax+70h]
cmp ecx, dword ptr [eax+5Ch]
jnb L48B2A6
mov edx, dword ptr [eax+98h]
lea ecx, [ecx+ecx*4]
mov eax, dword ptr [edx+ecx*4+0Ch]
movzx ecx, word ptr [eax]
mov edx, dword ptr [esi+98h]
cmp edx, ebx
mov eax, dword_895128[ecx*4]
jz L48B28D
cmp eax, ebx
jz L48B28D
call sub_5532D0
jmp L48B28D
cmp dword ptr [esi+98h], ebx
jnz L48B1DF
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+98h]
L48B1DF:
mov eax, dword ptr dword_8F36DC
cmp eax, ebx
jz L48B2A6
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L48B2A6
mov edx, dword ptr off_809274
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebx
jz L48B2A6
mov ecx, dword ptr [eax+74h]
lea edi, [eax+64h]
mov eax, dword ptr [edi+0Ch]
mov edx, eax
add ecx, edx
mov dword ptr [esp+14h], eax
mov dword ptr [esp+20h], ecx
lea eax, [esp+1Ch]
lea ecx, [esp+10h]
mov dword ptr [esp+10h], edi
mov dword ptr [esp+1Ch], edi
call sub_4228A0
test al, al
jz L48B28D
mov dword ptr [esp+1Ch], edi
L48B244:
lea edx, [esp+10h]
call sub_422C70
movzx edx, word ptr [eax]
mov eax, dword_895128[edx*4]
cmp eax, ebx
jz L48B267
mov ecx, dword ptr [esi+98h]
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+40h]
L48B267:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [edi+0Ch]
inc eax
mov dword ptr [esp+14h], eax
mov eax, dword ptr [edi+10h]
add eax, edx
mov dword ptr [esp+20h], eax
lea eax, [esp+1Ch]
lea ecx, [esp+10h]
call sub_4228A0
test al, al
jnz L48B244
L48B28D:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+94h]
mov eax, dword ptr [esi]
push offset aGroups_0
mov ecx, esi
call dword ptr [eax+8Ch]
L48B2A6:
xor eax, eax
mov ecx, dword ptr [esp+17Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 4
L48B2BF:
push edi
mov ecx, esi
call sub_45ACD0
mov ecx, dword ptr [esp+17Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 4
fallback_48ACE0 ENDP

END
