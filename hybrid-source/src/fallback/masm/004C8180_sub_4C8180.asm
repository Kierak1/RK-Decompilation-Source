; Fallback MASM transcription for 0x004C8180 (sub_4C8180).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5F72:DWORD
EXTERN __alloca_probe:PROC
EXTERN _sprintf:PROC
EXTERN aDataAiHelpersS:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN jpt_4C8685:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80A874:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_4CA290:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_60B470:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61E980:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_620190:PROC
EXTERN sub_621160:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4C8180
fallback_4C8180 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A5F72
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
mov eax, 13ECh
call __alloca_probe
push ebx
mov ebx, dword ptr [ebp+8h]
push esi
push edi
push 4BA753Ch
lea eax, [esp+14h]
push eax
push ebx
mov edx, 4BA74BDh
call sub_60B470
test al, al
jz L4C81D3
mov ecx, dword ptr [esp+10h]
add ecx, 0FB458B43h
mov dword ptr [esp+0Ch], ecx
L4C81D3:
mov edx, dword ptr [ebp+10h]
push edx
lea eax, [esp+6Ch]
push offset aDataAiHelpersS
push eax
call _sprintf
add esp, 0Ch
mov word ptr [esp+368h], 101h
mov word ptr [esp+36Ah], 0FFFFh
lea eax, [esp+36Eh]
mov ecx, 10h
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4C8210:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4C8210
mov ecx, dword ptr dword_903AD8
lea edx, [esp+68h]
push edx
mov dword ptr [esp+14h], ecx
call sub_621160
test eax, eax
jz L4C824C
mov ecx, 211h
mov esi, eax
lea edi, [esp+368h]
rep movsd
movsw
jmp L4C85C0
L4C824C:
lea eax, [esp+40h]
push eax
lea ecx, [esp+6Ch]
push 41h
push ecx
call dword ptr [off_80D7A0]
mov edi, eax
add esp, 0Ch
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+1404h], 0
mov eax, dword ptr [esp+40h]
test eax, eax
jz L4C829D
test edi, edi
mov esi, eax
mov dword ptr [esp+1404h], 0FFFFFFFFh
jz L4C85B6
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
jmp L4C85B6
L4C829D:
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+20h]
mov esi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [esi+1]
jnz L4C82C6
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4C82C6:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+1Ch], ebx
push 0
push esi
push 0
mov byte ptr [esp+1410h], 1
mov eax, dword ptr [edi]
push ebx
mov ecx, edi
call dword ptr [eax+10h]
mov byte ptr [ebx+esi], 0
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx+8]
mov dword ptr [esp+3Ch], 0
mov word ptr [esp+0BB0h], 101h
mov word ptr [esp+0BB2h], 0FFFFh
lea eax, [esp+0BB6h]
mov ecx, 10h
mov edi, edi
L4C8320:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4C8320
cmp byte ptr [ebx], 0EFh
mov edi, ebx
jnz L4C8343
cmp byte ptr [ebx+1], 0BBh
jnz L4C8343
cmp byte ptr [ebx+2], 0BFh
jnz L4C8343
lea edi, [ebx+3]
L4C8343:
mov esi, dword ptr [esp+10h]
lea eax, [esp+68h]
push eax
mov ecx, esi
call sub_621160
test eax, eax
jz L4C836E
mov ecx, 211h
mov esi, eax
lea edi, [esp+368h]
rep movsd
movsw
jmp L4C8559
L4C836E:
lea ecx, [esp+168h]
push ecx
mov ecx, edi
call sub_61E980
mov ecx, dword ptr dword_81D5B0
add esp, 4
lea edx, [esp+168h]
push edx
lea eax, [esp+36Ch]
push eax
push ecx
call sub_611BF0
test al, al
jnz L4C83AB
mov esi, dword ptr off_80A874
jmp L4C855B
L4C83AB:
push esi
lea eax, [esp+6Ch]
call sub_621280
test eax, eax
jnz L4C8559
cmp byte ptr [edi], 0
jz L4C83CB
L4C83C2:
mov cl, byte ptr [eax+edi+1]
inc eax
test cl, cl
jnz L4C83C2
L4C83CB:
lea edx, [esp+14h]
mov dword ptr [esp+14h], eax
push edx
lea eax, [esp+16Ch]
push eax
push edi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
test esi, esi
jnz L4C83F6
mov esi, dword ptr off_80A850
jmp L4C855B
L4C83F6:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov dword ptr [esp+4Ch], eax
add esp, 4
lea eax, [esp+68h]
lea ebx, [esp+14h]
call sub_620000
mov edi, dword ptr [esp+10h]
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4C8443
mov ecx, dword ptr [esp+14h]
jmp L4C8430
db 08Dh, 049h, 000h
L4C8430:
cmp dword ptr [eax+0Ch], ecx
jnb L4C843A
mov eax, dword ptr [eax+8]
jmp L4C843C
L4C843A:
mov eax, dword ptr [eax]
L4C843C:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4C8430
L4C8443:
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
lea eax, [esp+68h]
lea ebx, [esp+14h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+1404h], 2
call sub_621420
mov ecx, dword ptr [esp+48h]
mov byte ptr [esp+1404h], 1
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], esi
push edx
mov dword ptr [eax+4], ecx
call j__free
add esp, 4
mov word ptr [esp+0BB0h], 101h
mov word ptr [esp+0BB2h], 0FFFFh
lea eax, [esp+0BB6h]
mov ecx, 10h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4C84B0:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4C84B0
mov edx, dword ptr dword_81D5B0
lea eax, [esp+168h]
push eax
lea ecx, [esp+0BB4h]
push ecx
push edx
call sub_611BF0
xor ebx, ebx
lea eax, [esp+68h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
lea edx, [eax+1]
L4C84F2:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4C84F2
sub eax, edx
push eax
lea eax, [esp+6Ch]
push eax
lea ecx, [esp+28h]
call sub_401B20
add edi, 0Ch
push edi
lea ecx, [esp+24h]
mov byte ptr [esp+1408h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+0BB0h]
rep movsd
movsw
cmp dword ptr [esp+38h], 10h
jb L4C8545
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L4C8545:
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov ebx, dword ptr [esp+1Ch]
mov dword ptr [esp+38h], 0Fh
L4C8559:
xor esi, esi
L4C855B:
mov byte ptr [esp+1404h], 0
mov ecx, dword ptr dword_913BEC
xor eax, eax
cmp ecx, eax
jnz L4C85A2
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, eax
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, eax
mov dword ptr dword_913BEC, ecx
L4C85A2:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov ebx, dword ptr [ebp+8h]
mov dword ptr [esp+1404h], 0FFFFFFFFh
L4C85B6:
mov eax, esi
test eax, eax
jnz L4C885F
L4C85C0:
mov esi, dword ptr [ebx+38h]
mov eax, dword ptr [ebx+34h]
push esi
push eax
lea edi, [esp+70h]
lea ebx, [esp+24h]
call sub_4CA290
mov ecx, dword ptr [eax]
add esp, 8
cmp ecx, esi
jnz L4C8626
mov eax, edi
push eax
lea ecx, [esp+50h]
call sub_401DF0
mov esi, dword ptr [ebp+8h]
lea ecx, [esp+4Ch]
push ecx
lea eax, [esi+30h]
mov dword ptr [esp+1408h], 4
call sub_4289E0
mov dword ptr [esp+1404h], 0FFFFFFFFh
cmp dword ptr [esp+64h], 10h
jb L4C8629
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
jmp L4C8629
L4C8626:
mov esi, dword ptr [ebp+8h]
L4C8629:
xor ebx, ebx
cmp word ptr [esp+368h], bx
jnz L4C885F
movzx edx, word ptr [esp+36Ah]
cmp dword ptr [ebp+14h], edx
jnz L4C885F
xor ecx, ecx
cmp edx, ebx
jle L4C867C
lea eax, [esp+370h]
mov edi, 0Bh
db 08Dh, 064h, 024h, 000h
L4C8660:
cmp word ptr [eax-2], di
jnz L4C885F
cmp byte ptr [eax], bl
jnz L4C885F
inc ecx
add eax, 84h
cmp ecx, edx
jl L4C8660
L4C867C:
cmp edx, 7
ja L4C87E5
jmp dword ptr jpt_4C8685[edx*4]
mov eax, dword ptr [esi+40h]
mov edx, dword ptr [esp+0Ch]
push eax
push ebx
lea ecx, [esp+70h]
push ecx
push edx
push esi
call sub_620190
add esp, 14h
jmp L4C87E5
mov eax, dword ptr [ebp+18h]
mov ecx, dword ptr [esi+40h]
push eax
mov eax, dword ptr [esp+10h]
push ecx
push ebx
lea edx, [esp+74h]
push edx
push eax
push esi
call sub_620190
add esp, 18h
jmp L4C87E5
mov ecx, dword ptr [ebp+1Ch]
mov edx, dword ptr [ebp+18h]
mov eax, dword ptr [esi+40h]
push ecx
push edx
mov edx, dword ptr [esp+14h]
push eax
push ebx
lea ecx, [esp+78h]
push ecx
push edx
push esi
call sub_620190
add esp, 1Ch
jmp L4C87E5
mov eax, dword ptr [ebp+20h]
mov ecx, dword ptr [ebp+1Ch]
mov edx, dword ptr [ebp+18h]
push eax
mov eax, dword ptr [esi+40h]
push ecx
push edx
mov edx, dword ptr [esp+18h]
push eax
push ebx
lea ecx, [esp+7Ch]
push ecx
push edx
push esi
call sub_620190
add esp, 20h
jmp L4C87E5
mov eax, dword ptr [ebp+24h]
mov ecx, dword ptr [ebp+20h]
mov edx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+18h]
push ecx
mov ecx, dword ptr [esi+40h]
push edx
push eax
mov eax, dword ptr [esp+1Ch]
push ecx
push ebx
lea edx, [esp+80h]
push edx
push eax
push esi
call sub_620190
add esp, 24h
jmp L4C87E5
mov ecx, dword ptr [ebp+28h]
mov edx, dword ptr [ebp+24h]
mov eax, dword ptr [ebp+20h]
push ecx
mov ecx, dword ptr [ebp+1Ch]
push edx
mov edx, dword ptr [ebp+18h]
push eax
mov eax, dword ptr [esi+40h]
push ecx
push edx
mov edx, dword ptr [esp+20h]
push eax
push ebx
lea ecx, [esp+84h]
push ecx
push edx
push esi
call sub_620190
add esp, 28h
jmp L4C87E5
mov eax, dword ptr [ebp+2Ch]
mov ecx, dword ptr [ebp+28h]
mov edx, dword ptr [ebp+24h]
push eax
mov eax, dword ptr [ebp+20h]
push ecx
mov ecx, dword ptr [ebp+1Ch]
push edx
mov edx, dword ptr [ebp+18h]
push eax
mov eax, dword ptr [esi+40h]
push ecx
push edx
mov edx, dword ptr [esp+24h]
push eax
push ebx
lea ecx, [esp+88h]
push ecx
push edx
push esi
call sub_620190
add esp, 2Ch
jmp L4C87E5
mov eax, dword ptr [ebp+30h]
mov ecx, dword ptr [ebp+2Ch]
mov edx, dword ptr [ebp+28h]
push eax
mov eax, dword ptr [ebp+24h]
push ecx
mov ecx, dword ptr [ebp+20h]
push edx
mov edx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+18h]
push ecx
mov ecx, dword ptr [esi+40h]
push edx
push eax
mov eax, dword ptr [esp+28h]
push ecx
push ebx
lea edx, [esp+8Ch]
push edx
push eax
push esi
call sub_620190
add esp, 30h
L4C87E5:
mov edi, dword ptr [ebp+0Ch]
mov eax, edi
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
lea edx, [eax+1]
db 08Dh, 049h, 000h
L4C8800:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4C8800
sub eax, edx
push eax
push edi
lea ecx, [esp+28h]
call sub_401B20
add esi, 24h
push esi
lea ecx, [esp+24h]
mov dword ptr [esp+1408h], 5
call sub_51E7F0
mov ecx, dword ptr [esp+0Ch]
mov dword ptr [eax], ecx
cmp dword ptr [esp+38h], 10h
jb L4C8846
mov edx, dword ptr [esp+24h]
push edx
call j__free
add esp, 4
L4C8846:
mov al, 1
mov ecx, dword ptr [esp+13FCh]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 2Ch
L4C885F:
mov ecx, dword ptr [esp+13FCh]
pop edi
pop esi
xor al, al
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 2Ch
fallback_4C8180 ENDP

END
