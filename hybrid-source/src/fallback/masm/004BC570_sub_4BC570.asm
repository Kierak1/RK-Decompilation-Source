; Fallback MASM transcription for 0x004BC570 (sub_4BC570).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A49E7:DWORD
EXTERN aErrorCompiling:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903AD8:DWORD
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7C2AE0:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN off_80A850:DWORD
EXTERN off_80D7A0:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_611BF0:PROC
EXTERN sub_61EAB0:PROC
EXTERN sub_620000:PROC
EXTERN sub_621280:PROC
EXTERN sub_621330:PROC
EXTERN sub_621420:PROC
EXTERN sub_6214B0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6CD580:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_4BC570
fallback_4BC570 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A49E7
push eax
mov dword ptr fs:[0], esp
sub esp, 88Ch
push esi
push edi
mov edi, dword ptr [esp+8A4h]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [edi], edx
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
jz L4BC5BA
mov esi, dword ptr [ecx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [ecx+1Ch], esi
jmp L4BC5BD
L4BC5BA:
mov dword ptr [ecx+1Ch], edx
L4BC5BD:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFFCh
mov eax, ecx
mov dword ptr [edi], ecx
mov esi, dword ptr [eax]
cmp esi, edx
push ebx
mov dword ptr [esp+10h], esi
jz L4BC5DA
lea ebx, [esi+4]
mov dword ptr [esp+0Ch], ebx
jmp L4BC5E0
L4BC5DA:
mov dword ptr [esp+0Ch], edx
mov ebx, edx
L4BC5E0:
mov eax, dword ptr dword_903AD8
push ebp
mov ebp, eax
push eax
mov eax, ebx
mov dword ptr [esp+24h], ebp
call sub_621280
test eax, eax
jz L4BC5FF
xor eax, eax
jmp L4BC8BD
L4BC5FF:
lea edx, [esp+30h]
push edx
push 41h
push ebx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
mov dword ptr [esp+34h], esi
mov dword ptr [esp+8A4h], 0
mov eax, dword ptr [esp+30h]
test eax, eax
jz L4BC64A
test esi, esi
mov edi, eax
mov dword ptr [esp+8A4h], 0FFFFFFFFh
jz L4BC643
mov eax, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [eax+8]
L4BC643:
mov eax, edi
jmp L4BC8B2
L4BC64A:
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+20h]
mov edi, eax
mov eax, dword ptr dword_913BEC
test eax, eax
lea ebx, [edi+1]
jnz L4BC673
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BC673:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+4]
mov ebx, eax
mov dword ptr [esp+28h], ebx
push 0
push edi
push 0
mov byte ptr [esp+8B0h], 1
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
mov dword ptr [esp+34h], edi
mov esi, ebx
jnz L4BC6C0
cmp byte ptr [ebx+1], 0BBh
jnz L4BC6C0
cmp byte ptr [ebx+2], 0BFh
jnz L4BC6C0
lea esi, [ebx+3]
L4BC6C0:
mov eax, dword ptr [esp+10h]
push ebp
call sub_621280
cmp eax, edi
jz L4BC6D5
xor esi, esi
jmp L4BC854
L4BC6D5:
mov cl, byte ptr [esi]
xor eax, eax
test cl, cl
jz L4BC6E9
db 08Dh, 049h, 000h
L4BC6E0:
mov cl, byte ptr [eax+esi+1]
inc eax
test cl, cl
jnz L4BC6E0
L4BC6E9:
mov dword ptr [esp+18h], eax
lea eax, [esp+18h]
push eax
push offset off_7C2AE0
push esi
call sub_61EAB0
mov esi, eax
add esp, 0Ch
cmp esi, edi
jnz L4BC711
mov esi, dword ptr off_80A850
jmp L4BC854
L4BC711:
mov edx, dword ptr [esi+0Ch]
push 0FFFFFFFFh
mov ecx, esi
call sub_6CD580
mov ebp, eax
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov edi, dword ptr [esp+20h]
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
mov cl, byte ptr [eax+1Dh]
test cl, cl
jnz L4BC757
mov ecx, dword ptr [esp+18h]
L4BC744:
cmp dword ptr [eax+0Ch], ecx
jnb L4BC74E
mov eax, dword ptr [eax+8]
jmp L4BC750
L4BC74E:
mov eax, dword ptr [eax]
L4BC750:
mov dl, byte ptr [eax+1Dh]
test dl, dl
jz L4BC744
L4BC757:
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
mov eax, dword ptr [esp+14h]
add esp, 4
lea ebx, [esp+18h]
call sub_620000
mov ecx, ebx
mov byte ptr [esp+8A4h], 2
call sub_621420
mov dword ptr [eax], esi
mov dword ptr [eax+4], ebp
mov byte ptr [esp+8A4h], 1
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
mov word ptr [esp+54h], 101h
mov word ptr [esp+56h], 0FFFFh
lea eax, [esp+5Ah]
mov ecx, 10h
L4BC7B1:
mov word ptr [eax], 101h
add eax, 84h
dec ecx
jnz L4BC7B1
mov edx, dword ptr dword_81D5B0
push offset off_7C2AE0
lea ecx, [esp+58h]
push ecx
push edx
call sub_611BF0
mov esi, dword ptr [esp+10h]
xor ebx, ebx
mov ebp, 0Fh
mov eax, esi
mov dword ptr [esp+50h], ebp
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
lea edx, [eax+1]
L4BC7F0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4BC7F0
sub eax, edx
push eax
push esi
lea ecx, [esp+40h]
call sub_401B20
mov eax, dword ptr [esp+20h]
add eax, 0Ch
push eax
lea ecx, [esp+3Ch]
mov byte ptr [esp+8A8h], 3
call sub_6214B0
mov edi, eax
mov ecx, 211h
lea esi, [esp+54h]
rep movsd
movsw
cmp dword ptr [esp+50h], 10h
jb L4BC840
mov ecx, dword ptr [esp+3Ch]
push ecx
call j__free
add esp, 4
L4BC840:
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
mov ebx, dword ptr [esp+28h]
xor esi, esi
mov dword ptr [esp+50h], ebp
xor edi, edi
L4BC854:
mov byte ptr [esp+8A4h], 0
mov ecx, dword ptr dword_913BEC
cmp ecx, edi
jnz L4BC89B
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, edi
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, edi
mov dword ptr dword_913BEC, ecx
L4BC89B:
mov edx, dword ptr [ecx]
push ebx
call dword ptr [edx+0Ch]
mov dword ptr [esp+8A4h], 0FFFFFFFFh
mov ebx, dword ptr [esp+10h]
mov eax, esi
L4BC8B2:
mov edi, dword ptr [esp+8ACh]
mov esi, dword ptr [esp+14h]
L4BC8BD:
test eax, eax
mov dword ptr [esp+24h], 0
pop ebp
jnz L4BC918
lea eax, [esp+20h]
push eax
lea eax, [esp+10h]
call sub_600720
mov cx, word ptr [eax]
xor eax, eax
mov word ptr [esp+28h], cx
mov dword ptr [esp+2Ch], eax
mov dword ptr [esp+8A4h], 4
mov esi, dword ptr [esp+28h]
push eax
mov eax, dword ptr dword_903AD8
push esi
push ebx
call sub_621330
push esi
mov dword ptr [esp+8B4h], 0FFFFFFFFh
call sub_600600
add esp, 14h
jmp L4BC987
L4BC918:
mov eax, dword ptr dword_903B90
test eax, eax
jnz L4BC942
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L4BC93B
mov edx, eax
call sub_403F50
jmp L4BC93D
L4BC93B:
xor eax, eax
L4BC93D:
mov dword ptr dword_903B90, eax
L4BC942:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L4BC98B
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov edx, dword ptr dword_81D5B0
add esp, 4
add edx, 270h
push edx
push ebx
push offset aErrorCompiling
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
mov edi, dword ptr [esp+8B4h]
add esp, 0Ch
L4BC987:
mov esi, dword ptr [esp+10h]
L4BC98B:
test esi, esi
pop ebx
jz L4BC9C0
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L4BC9C0
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4BC9B8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4BC9B8:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L4BC9C0:
mov eax, dword ptr [edi]
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax], ecx
mov eax, dword ptr [edi]
mov ecx, dword ptr [esp+894h]
add eax, 4
mov dword ptr [edi], eax
pop edi
xor eax, eax
pop esi
mov dword ptr fs:[0], ecx
add esp, 898h
ret
fallback_4BC570 ENDP

END
