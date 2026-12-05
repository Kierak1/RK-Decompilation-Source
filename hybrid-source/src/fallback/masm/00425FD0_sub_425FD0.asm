; Fallback MASM transcription for 0x00425FD0 (sub_425FD0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6538:DWORD
EXTERN __alloca_probe:PROC
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7B9620:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7A0:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4288A0:PROC
EXTERN sub_508FC0:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61E980:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621160:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6B8280:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_A6F194:DWORD

.code

PUBLIC fallback_425FD0
fallback_425FD0 PROC
push ebp
mov ebp, esp
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A6538
push eax
mov eax, 2358h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
lea eax, [ebp-84h]
push ebx
push eax
call dword ptr [off_80D7AC]
mov esi, eax
add esp, 8
test esi, esi
db 00Fh, 085h, 0F3h, 004h, 000h, 000h
jmp L426018
L426015:
mov ebx, dword ptr [ebp+8h]
L426018:
mov eax, dword ptr [ebp-74h]
mov cl, byte ptr [eax]
xor edx, edx
test cl, cl
jz L426032
L426023:
cmp cl, 2Eh
jnz L42602A
mov edx, eax
L42602A:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L426023
L426032:
test edx, edx
mov dword ptr [ebp-10h], edx
db 00Fh, 084h, 0AFh, 004h, 000h, 000h
mov esi, dword ptr [ebp-10h]
mov edi, offset off_7B9620
L426045:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L426053
or al, al
jnz L42607E
jmp L426086
L426053:
or al, al
jz L426082
or ah, ah
jz L426078
cmp al, 41h
jb L426065
cmp al, 5Ah
ja L426065
or al, 20h
L426065:
cmp ah, 41h
jb L426072
cmp ah, 5Ah
ja L426072
or ah, 20h
L426072:
cmp al, ah
jz L42607E
jb L426082
L426078:
mov ax, 1
jmp L426086
L42607E:
inc esi
inc edi
jmp L426045
L426082:
mov ax, 0FFFFh
L426086:
mov word ptr [ebp-14h], ax
cmp word ptr [ebp-14h], 0
db 00Fh, 085h, 057h, 004h, 000h, 000h
mov word ptr [ebp-12D4h], 101h
mov word ptr [ebp-12D2h], 0FFFFh
lea eax, [ebp-12CEh]
mov ecx, 10h
L4260B2:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4260B2
mov cl, byte ptr [ebx]
test cl, cl
lea eax, [ebp-0A8Ch]
jz L4260DC
mov edx, ebx
mov esi, eax
sub edx, esi
L4260D1:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4260D1
L4260DC:
mov edx, dword ptr [ebp-74h]
mov byte ptr [eax], 0
mov cl, byte ptr [ebp-0A8Ch]
test cl, cl
lea eax, [ebp-0A8Ch]
jz L4260FA
L4260F2:
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L4260F2
L4260FA:
mov cl, byte ptr [edx]
test cl, cl
jz L42610B
L426100:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+1]
inc eax
inc edx
test cl, cl
jnz L426100
L42610B:
lea edi, [ebp-0A8Ch]
mov byte ptr [eax], 0
call sub_6B8280
mov ecx, dword ptr dword_903AD8
mov edx, edi
push edx
mov dword ptr [ebp-10h], ecx
call sub_621160
test eax, eax
jz L426144
mov ecx, 211h
mov esi, eax
lea edi, [ebp-12D4h]
rep movsd
movsw
db 0E9h, 0A8h, 003h, 000h, 000h
L426144:
lea eax, [ebp-18h]
push eax
lea ecx, [ebp-0A8Ch]
push 41h
push ecx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [ebp-1Ch], esi
mov dword ptr [ebp-4h], 0
mov eax, dword ptr [ebp-18h]
test eax, eax
jz L42618A
test esi, esi
mov edi, eax
mov dword ptr [ebp-4h], 0FFFFFFFFh
jz L426183
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L426183:
mov eax, edi
db 0E9h, 0E6h, 002h, 000h, 000h
L42618A:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4261B3
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4261B3:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [ebp-24h], ebx
push 0
push edi
push 0
mov byte ptr [ebp-4h], 1
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov dword ptr [ebp-1Ch], 0
mov word ptr [ebp-2364h], 101h
mov word ptr [ebp-2362h], 0FFFFh
lea eax, [ebp-235Eh]
mov ecx, 10h
L426202:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L426202
cmp byte ptr [ebx], 0EFh
mov edi, ebx
jnz L426225
cmp byte ptr [ebx+1], 0BBh
jnz L426225
cmp byte ptr [ebx+2], 0BFh
jnz L426225
lea edi, [ebx+3]
L426225:
mov esi, dword ptr [ebp-10h]
lea eax, [ebp-0A8Ch]
push eax
mov ecx, esi
call sub_621160
test eax, eax
jz L426250
mov ecx, 211h
mov esi, eax
lea edi, [ebp-12D4h]
rep movsd
movsw
db 0E9h, 0CCh, 001h, 000h, 000h
L426250:
lea ecx, [ebp-28Ch]
push ecx
mov ecx, edi
call sub_61E980
mov ecx, dword ptr dword_81D5B0
add esp, 4
lea edx, [ebp-28Ch]
push edx
lea eax, [ebp-12D4h]
push eax
push ecx
call sub_611BF0
test al, al
jnz L42628A
mov esi, dword ptr off_80A874
db 0E9h, 094h, 001h, 000h, 000h
L42628A:
push esi
lea eax, [ebp-0A8Ch]
call sub_621280
test eax, eax
db 00Fh, 085h, 07Eh, 001h, 000h, 000h
cmp byte ptr [edi], 0
jz L4262AC
L4262A3:
mov cl, byte ptr [eax+edi+1]
inc eax
test cl, cl
jnz L4262A3
L4262AC:
lea edx, [ebp-20h]
mov dword ptr [ebp-20h], eax
push edx
lea eax, [ebp-28Ch]
push eax
push edi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4262D4
mov esi, dword ptr off_80A850
db 0E9h, 04Ah, 001h, 000h, 000h
L4262D4:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [ebp-88h], eax
add esp, 4
lea eax, [ebp-0A8Ch]
lea ebx, [ebp-30h]
call sub_620000
mov edi, dword ptr [ebp-10h]
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L426323
mov ecx, dword ptr [ebp-30h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L426310:
cmp dword ptr [eax+0Ch], ecx
jnb L42631A
mov eax, dword ptr [eax+8]
jmp L42631C
L42631A:
mov eax, dword ptr [eax]
L42631C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L426310
L426323:
mov edx, dword ptr [ebp-2Ch]
push edx
call j__free
add esp, 4
lea eax, [ebp-0A8Ch]
lea ebx, [ebp-38h]
call sub_620000
mov ecx, ebx
mov byte ptr [ebp-4h], 2
call sub_621420
mov ecx, dword ptr [ebp-88h]
mov byte ptr [ebp-4h], 1
mov edx, dword ptr [ebp-34h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [ebp-1B1Ch], 101h
mov word ptr [ebp-1B1Ah], 0FFFFh
lea eax, [ebp-1B16h]
mov ecx, 10h
L426380:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L426380
mov edx, dword ptr dword_81D5B0
lea eax, [ebp-28Ch]
push eax
lea ecx, [ebp-1B1Ch]
push ecx
push edx
call sub_611BF0
xor ebx, ebx
lea eax, [ebp-0A8Ch]
mov dword ptr [ebp-58h], 0Fh
mov dword ptr [ebp-5Ch], ebx
mov byte ptr [ebp-6Ch], bl
lea edx, [eax+1]
nop
L4263C0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4263C0
sub eax, edx
push eax
lea eax, [ebp-0A8Ch]
push eax
lea ecx, [ebp-70h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [ebp-70h]
mov byte ptr [ebp-4h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [ebp-1B1Ch]
rep movsd
movsw
cmp dword ptr [ebp-58h], 10h
jb L42640C
mov ecx, dword ptr [ebp-6Ch]
push ecx
call j__free
add esp, 4
L42640C:
mov dword ptr [ebp-5Ch], ebx
mov byte ptr [ebp-6Ch], bl
mov ebx, dword ptr [ebp-24h]
mov dword ptr [ebp-58h], 0Fh
L42641C:
xor esi, esi
L42641E:
mov byte ptr [ebp-4h], 0
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L426461
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L426461:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov dword ptr [ebp-4h], 0FFFFFFFFh
mov eax, esi
L426470:
test eax, eax
db 00Fh, 084h, 074h, 000h, 000h, 000h
lea eax, [ebp-0A8Ch]
mov dword ptr [ebp-3Ch], 0Fh
mov dword ptr [ebp-40h], 0
mov byte ptr [ebp-50h], 0
lea edx, [eax+1]
L426493:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L426493
sub eax, edx
push eax
lea eax, [ebp-0A8Ch]
push eax
lea ecx, [ebp-54h]
call sub_401B20
lea ecx, [ebp-54h]
push ecx
push offset unk_A6F194
lea ebx, [ebp-28h]
mov dword ptr [ebp-4h], 4
call sub_4288A0
mov dword ptr [ebp-4h], 0FFFFFFFFh
cmp dword ptr [ebp-3Ch], 10h
jb L4264DD
mov edx, dword ptr [ebp-50h]
push edx
call j__free
add esp, 4
L4264DD:
xor eax, eax
mov dword ptr [ebp-3Ch], 0Fh
mov dword ptr [ebp-40h], eax
mov byte ptr [ebp-50h], al
L4264EC:
lea eax, [ebp-84h]
push eax
call dword ptr [off_80D7B0]
mov esi, eax
add esp, 4
test esi, esi
db 00Fh, 084h, 00Fh, 0FBh, 0FFh, 0FFh
L426506:
lea ecx, [ebp-84h]
push ecx
call dword ptr [off_80D7B4]
add esp, 4
call sub_508FC0
mov edi, dword ptr off_80D808
mov ecx, dword ptr [ebp-0Ch]
xor eax, eax
cmp esi, edi
setz al
pop edi
mov dword ptr fs:[0], ecx
dec eax
and eax, esi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
fallback_425FD0 ENDP

END
