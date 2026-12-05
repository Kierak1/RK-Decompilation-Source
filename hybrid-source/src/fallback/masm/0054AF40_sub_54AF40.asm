; Fallback MASM transcription for 0x0054AF40 (sub_54AF40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A45D4:DWORD
EXTERN aErrorCompiling_5:BYTE
EXTERN aVoidSettlement:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4289E0:PROC
EXTERN sub_52BF20:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_620190:PROC
EXTERN sub_621280:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_54AF40
fallback_54AF40 PROC
push 0FFFFFFFFh
push offset SEH_7A45D4
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 880h
push ebx
push ebp
push esi
push edi
mov dword ptr [esp+898h], 0
mov eax, dword ptr [esp+8C0h]
cmp eax, 10h
mov ecx, dword ptr [esp+8ACh]
mov esi, ecx
jnb L54AFEC
lea esi, [esp+8ACh]
mov eax, esi
mov dword ptr [esp+10h], eax
mov ebp, esi
L54AF8E:
mov eax, dword ptr dword_903AD8
mov dword ptr [esp+18h], eax
push eax
mov eax, ebp
call sub_621280
test eax, eax
jnz L54B2F3
lea ecx, [esp+28h]
push ecx
push 41h
push esi
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+24h], esi
mov byte ptr [esp+898h], 1
mov eax, dword ptr [esp+28h]
test eax, eax
jz L54AFF4
test esi, esi
mov edi, eax
mov byte ptr [esp+898h], 0
jz L54AFE5
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L54AFE5:
mov eax, edi
jmp L54B25B
L54AFEC:
mov ebp, ecx
mov dword ptr [esp+10h], ebp
jmp L54AF8E
L54AFF4:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L54B01D
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L54B01D:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+14h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8A4h], 2
mov eax, dword ptr [esi]
push ebx
mov ecx, esi
call dword ptr [eax+10h]
mov byte ptr [ebx+edi], 0
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov al, byte ptr [ebx]
xor edi, edi
cmp al, 0EFh
mov dword ptr [esp+24h], edi
mov esi, ebx
jnz L54B06A
cmp byte ptr [ebx+1], 0BBh
jnz L54B06A
cmp byte ptr [ebx+2], 0BFh
jnz L54B06A
lea esi, [ebx+3]
L54B06A:
mov eax, dword ptr [esp+18h]
push eax
mov eax, ebp
call sub_621280
cmp eax, edi
jz L54B081
xor esi, esi
jmp L54B204
L54B081:
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L54B099
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L54B090:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L54B090
L54B099:
lea ecx, [esp+1Ch]
push ecx
push offset aVoidSettlement
push esi
mov dword ptr [esp+28h], eax
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, edi
jnz L54B0C1
mov esi, dword ptr off_80A850
jmp L54B204
L54B0C1:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+1Ch]
call sub_620000
mov edi, dword ptr [esp+18h]
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L54B107
mov ecx, dword ptr [esp+1Ch]
L54B0F4:
cmp dword ptr [eax+0Ch], ecx
jnb L54B0FE
mov eax, dword ptr [eax+8]
jmp L54B100
L54B0FE:
mov eax, dword ptr [eax]
L54B100:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L54B0F4
L54B107:
mov eax, dword ptr [esp+20h]
push eax
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+1Ch]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+898h], 3
call sub_621420
mov byte ptr [esp+898h], 2
mov ecx, dword ptr [esp+20h]
mov dword ptr [eax], esi
push ecx
mov dword ptr [eax+4], ebp
call j__free
add esp, 4
mov word ptr [esp+48h], 101h
mov word ptr [esp+4Ah], 0FFFFh
lea eax, [esp+4Eh]
mov ecx, 10h
L54B161:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L54B161
mov eax, dword ptr dword_81D5B0
push offset aVoidSettlement
lea edx, [esp+4Ch]
push edx
push eax
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea edx, [eax+1]
nop
L54B1A0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L54B1A0
sub eax, edx
push eax
push esi
lea ecx, [esp+34h]
call sub_401B20
mov ecx, dword ptr [esp+18h]
add ecx, 0Ch
push ecx
lea ecx, [esp+30h]
mov byte ptr [esp+89Ch], 4
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+48h]
rep movsd
movsw
cmp dword ptr [esp+44h], 10h
jb L54B1F0
mov edx, dword ptr [esp+30h]
push edx
call j__free
add esp, 4
L54B1F0:
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
mov ebx, dword ptr [esp+14h]
xor esi, esi
mov dword ptr [esp+44h], ebp
xor edi, edi
L54B204:
mov byte ptr [esp+898h], 1
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L54B24B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L54B24B:
mov eax, dword ptr [ecx]
push ebx
call dword ptr [eax+0Ch]
mov byte ptr [esp+898h], 0
mov eax, esi
L54B25B:
test eax, eax
jz L54B2F3
mov eax, dword ptr dword_903B90
test eax, eax
jnz L54B28D
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L54B286
mov edx, eax
call sub_403F50
jmp L54B288
L54B286:
xor eax, eax
L54B288:
mov dword ptr dword_903B90, eax
L54B28D:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L54B2D8
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [esp+8C4h]
add esp, 4
cmp eax, 10h
mov eax, dword ptr [esp+8ACh]
jnb L54B2C3
lea eax, [esp+8ACh]
L54B2C3:
push eax
push offset aErrorCompiling_5
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L54B2D8:
cmp dword ptr [esp+8C0h], 10h
jb L54B385
mov ecx, dword ptr [esp+8ACh]
push ecx
jmp L54B37D
L54B2F3:
mov ebp, dword ptr [esp+8A0h]
mov esi, dword ptr [ebp+2Ch]
mov eax, dword ptr [ebp+28h]
push esi
push eax
lea edi, [esp+8B0h]
lea ebx, [esp+1Ch]
call sub_52BF20
mov ecx, dword ptr [eax]
add esp, 8
cmp ecx, esi
jnz L54B326
mov edx, edi
push edx
lea eax, [ebp+24h]
call sub_4289E0
L54B326:
mov eax, dword ptr [esp+8C0h]
mov ecx, dword ptr [esp+8ACh]
mov esi, 10h
cmp eax, esi
mov word ptr [esp+14h], 0FFFFh
jnb L54B34B
lea ecx, [esp+8ACh]
L54B34B:
mov eax, dword ptr [esp+8A4h]
lea edx, [eax+1]
push edx
mov edx, dword ptr [esp+18h]
push edx
push 64h
push 0
push ecx
push eax
push ebp
call sub_620190
mov eax, dword ptr [esp+8DCh]
add esp, 1Ch
cmp eax, esi
jb L54B385
mov eax, dword ptr [esp+8ACh]
push eax
L54B37D:
call j__free
add esp, 4
L54B385:
mov ecx, dword ptr [esp+890h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 88Ch
ret 24h
fallback_54AF40 ENDP

END
