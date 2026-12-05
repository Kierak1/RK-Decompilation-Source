; Fallback MASM transcription for 0x00488010 (sub_488010).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4EB3:DWORD
EXTERN byte_A6EFD4:BYTE
EXTERN byte_A6EFD8:BYTE
EXTERN dword_8F3690:DWORD
EXTERN dword_8F36A0:DWORD
EXTERN dword_903A68:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_A6EF24:DWORD
EXTERN dword_A6EFC4:DWORD
EXTERN dword_A6EFC8:DWORD
EXTERN dword_A6EFCC:DWORD
EXTERN dword_A6EFD0:DWORD
EXTERN j__free:PROC
EXTERN off_809234:DWORD
EXTERN off_80923C:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D090:PROC
EXTERN sub_458A80:PROC
EXTERN sub_46A0C0:PROC
EXTERN sub_488660:PROC
EXTERN sub_488750:PROC
EXTERN sub_499F60:PROC
EXTERN sub_5DA5E0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EFDC:DWORD
EXTERN unk_A6EFE8:DWORD
EXTERN word_7B9630:WORD
EXTERN word_A6EFD6:WORD
EXTERN word_A6EFE4:WORD

.code

PUBLIC fallback_488010
fallback_488010 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A4EB3
push eax
mov al, byte ptr dword_8F3690
mov dword ptr fs:[0], esp
sub esp, 4Ch
test al, 1
push ebx
push esi
push edi
jz L488053
mov ecx, dword ptr dword_8F36A0
mov esi, dword ptr [ecx]
push 1
mov edi, ecx
call dword ptr [esi+0Ch]
or eax, 2
push eax
mov ecx, edi
call dword ptr [esi+10h]
and dword ptr dword_8F3690, 0FFFFFFFEh
L488053:
test byte ptr dword_8F3690, 2
jz L4880BE
mov ecx, dword ptr dword_903A68
test ecx, ecx
jnz L4880A5
push 9Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+10h], eax
test eax, eax
mov dword ptr [esp+60h], 0
jz L488093
mov ecx, dword ptr dword_903B04
push 1
push eax
call sub_5DA5E0
jmp L488095
L488093:
xor eax, eax
L488095:
mov ecx, eax
mov dword ptr [esp+60h], 0FFFFFFFFh
mov dword ptr dword_903A68, ecx
L4880A5:
mov esi, dword ptr [ecx]
push 1
mov edi, ecx
call dword ptr [esi+0Ch]
or eax, 2
push eax
mov ecx, edi
call dword ptr [esi+10h]
and dword ptr dword_8F3690, 0FFFFFFFDh
L4880BE:
test byte ptr dword_8F3690, 4
jz L4880D8
call sub_46A0C0
call sub_499F60
and dword ptr dword_8F3690, 0FFFFFFFBh
L4880D8:
mov ecx, dword ptr dword_903A68
test ecx, ecx
setnz al
test ecx, ecx
mov byte ptr word_A6EFE4, al
jz L48810C
mov edx, dword ptr [ecx]
push offset unk_A6EFDC
call dword ptr [edx+4]
mov eax, dword ptr dword_903A68
mov cl, byte ptr [eax+91h]
test cl, cl
setnz cl
mov byte ptr word_A6EFE4+1, cl
L48810C:
mov ecx, dword ptr dword_8F36A0
test ecx, ecx
jz L488175
mov edx, dword ptr [ecx]
lea eax, [esp+14h]
push eax
call dword ptr [edx+4]
movsx ecx, word ptr [esp+14h]
movsx eax, word ptr [esp+18h]
movsx edx, word ptr [esp+16h]
mov dword ptr dword_A6EFC4, ecx
movsx ecx, word ptr [esp+1Ah]
mov dword ptr dword_A6EFCC, eax
mov eax, dword ptr dword_8F36A0
mov dword ptr dword_A6EFC8, edx
mov dword ptr dword_A6EFD0, ecx
mov dl, byte ptr [eax+64h]
mov byte ptr byte_A6EFD4, dl
mov cx, word ptr [eax+66h]
mov word ptr word_A6EFD6, cx
mov edx, dword ptr [eax+28h]
and dl, 2
cmp dl, 2
setz al
mov byte ptr byte_A6EFD8, al
L488175:
mov ebx, offset unk_A6EFE8
call sub_488750
mov eax, dword ptr dword_A6EF24
mov ecx, dword ptr [eax]
cmp ecx, eax
mov dword ptr [esp+10h], ecx
jz L4883A8
push ebp
jmp L4881A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L4881A0:
xor ebp, ebp
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebp
mov byte ptr [esp+3Ch], 0
mov dword ptr [esp+64h], 1
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+8]
cmp eax, ebp
jz L4881E7
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
cmp ecx, ebp
jz L4881E7
mov eax, dword ptr off_80923C
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, eax
mov dword ptr [esp+10h], edi
jmp L4881ED
L4881E7:
mov dword ptr [esp+10h], ebp
mov edi, ebp
L4881ED:
mov edx, dword ptr [edi]
lea eax, [esp+20h]
push eax
mov ecx, edi
call dword ptr [edx+4]
movsx ecx, word ptr [esp+20h]
movsx edx, word ptr [esp+22h]
movsx eax, word ptr [esp+24h]
mov esi, dword ptr off_809234
mov dword ptr [esp+28h], ecx
movsx ecx, word ptr [esp+26h]
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+30h], eax
mov dword ptr [esp+34h], ecx
mov ecx, dword ptr [edi+80h]
mov edx, dword ptr [ecx]
call dword ptr [edx+0Ch]
cmp eax, ebp
jz L488323
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
cmp ebx, ebp
jz L488323
mov edx, dword ptr [ebx+0ACh]
cmp edx, ebp
jz L48826D
mov eax, edx
lea esi, [eax+1]
L488257:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L488257
sub eax, esi
push eax
push edx
lea ecx, [esp+40h]
call sub_401B20
jmp L4882A5
L48826D:
mov ecx, dword ptr [esp+50h]
cmp ecx, 10h
mov edx, dword ptr [esp+3Ch]
mov eax, edx
jnb L488280
lea eax, [esp+3Ch]
L488280:
mov esi, dword ptr [esp+4Ch]
add eax, esi
cmp ecx, 10h
mov ecx, edx
jnb L488291
lea ecx, [esp+3Ch]
L488291:
push eax
push ecx
lea eax, [esp+20h]
push eax
lea edi, [esp+44h]
call sub_458A80
mov edi, dword ptr [esp+10h]
L4882A5:
mov eax, dword ptr [ebx+4]
cmp eax, ebp
lea esi, [ebx+4]
jz L488312
cmp dword ptr [eax], ebp
jz L488323
L4882B3:
push 1
push offset word_7B9630
push ebp
lea eax, [esp+44h]
call sub_44D090
mov eax, dword ptr [esi]
cmp eax, ebp
jz L4882CF
add eax, 0FFFFFFFCh
jmp L4882D1
L4882CF:
xor eax, eax
L4882D1:
mov edx, dword ptr [eax+0ACh]
mov eax, edx
lea edi, [eax+1]
db 08Dh, 064h, 024h, 000h
L4882E0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4882E0
sub eax, edi
push eax
push edx
push ebp
lea eax, [esp+44h]
call sub_44D090
mov eax, dword ptr [esi]
cmp eax, ebp
jz L488300
add eax, 0FFFFFFFCh
jmp L488302
L488300:
xor eax, eax
L488302:
mov ecx, dword ptr [eax+4]
lea esi, [eax+4]
cmp dword ptr [ecx], ebp
jnz L4882B3
mov edi, dword ptr [esp+10h]
jmp L488323
L488312:
push 1
push offset word_7B9630
push ebp
lea eax, [esp+44h]
call sub_44D090
L488323:
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
call dword ptr [edx+74h]
mov esi, eax
cmp esi, ebp
jz L48834B
mov eax, dword ptr [edi+20h]
cmp eax, ebp
jz L48834B
jmp L488340
db 08Dh, 049h, 000h
L488340:
cmp eax, esi
jz L4883BA
mov eax, dword ptr [eax+18h]
cmp eax, ebp
jnz L488340
L48834B:
or eax, 0FFFFFFFFh
mov dword ptr [esp+54h], eax
L488352:
mov dword ptr [esp+58h], eax
L488356:
lea ecx, [esp+28h]
mov eax, offset unk_A6EFE8
call sub_488660
mov dword ptr [esp+64h], 0FFFFFFFFh
cmp dword ptr [esp+50h], 10h
jb L488380
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
L488380:
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx]
cmp eax, dword ptr dword_A6EF24
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebp
mov byte ptr [esp+3Ch], 0
mov dword ptr [esp+14h], eax
jnz L4881A0
pop ebp
L4883A8:
mov ecx, dword ptr [esp+58h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret
L4883BA:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+1Ch]
mov dword ptr [esp+54h], eax
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+esi+4]
cmp ecx, ebp
jz L4883EE
mov edx, dword ptr off_80DB8C
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
cmp eax, ebp
jz L4883EE
mov eax, dword ptr [eax+0E8h]
jmp L488352
L4883EE:
mov dword ptr [esp+58h], 0FFFFFFFFh
jmp L488356
fallback_488010 ENDP

END
