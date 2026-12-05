; Fallback MASM transcription for 0x00555680 (sub_555680).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_86C708:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_417320:PROC
EXTERN sub_4CD120:PROC
EXTERN sub_4F0220:PROC
EXTERN sub_4F0920:PROC
EXTERN sub_4F1EE0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_555680
fallback_555680 PROC
mov ecx, dword ptr dword_903AC8
sub esp, 0Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+1Ch]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov bl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push edi
jz L5556B5
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5556BB
L5556B5:
mov dword ptr [ecx], 0
L5556BB:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov dword ptr [esi], edi
mov eax, edi
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
test ax, ax
mov dword ptr [esp+20h], edx
jz L5556E2
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L5556E8
L5556E2:
mov dword ptr [ecx], 0
L5556E8:
mov ecx, dword ptr [esi]
add ecx, 0FFFFFFFCh
mov dword ptr [esi], ecx
mov eax, ecx
mov eax, dword ptr [eax]
sub esp, 1Ch
mov ecx, esp
lea edi, [eax+4]
mov dword ptr [esp+2Ch], eax
mov eax, edi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], 0
lea ebp, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L555720:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L555720
sub eax, ebp
push eax
push edi
call sub_401B20
call sub_4CD120
mov edi, eax
add esp, 1Ch
test edi, edi
jnz L5557C4
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L555770
mov ecx, eax
sub ecx, edx
jmp L555772
L555770:
xor ecx, ecx
L555772:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
mov esi, dword ptr [esp+10h]
test esi, esi
jz L5557BB
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L5557BB
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L5557B3
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5557B3:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L5557BB:
mov esi, dword ptr [esp+20h]
jmp L555932
L5557C4:
mov ebp, dword ptr [esp+20h]
mov ecx, dword ptr dword_86C708
add ebp, 4
mov edx, ebp
call sub_417320
test eax, eax
jnz L555822
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L55580A
mov ecx, eax
sub ecx, edx
jmp L55580C
L55580A:
xor ecx, ecx
L55580C:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
jmp L5558F6
L555822:
mov al, byte ptr [edi+300h]
test al, al
jz L55589A
test bl, bl
setnz al
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push ebp
call sub_401DF0
add edi, 304h
mov edx, dword ptr [edi]
mov eax, dword ptr [edi+4]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [edi+8]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [edi+0Ch]
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
call sub_4F0920
add esp, 30h
jmp L5558D1
L55586C:
mov word ptr [esp+14h], 0FFFFh
L555873:
mov edx, dword ptr [esi]
mov ecx, dword ptr [esp+14h]
mov edi, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L5558E3
mov ecx, eax
sub ecx, edx
jmp L5558E5
L55589A:
test bl, bl
setnz al
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push ebp
call sub_401DF0
sub esp, 20h
mov eax, esp
mov dword ptr [esp+54h], esp
add edi, 314h
push edi
mov ecx, 1
call sub_4F1EE0
call sub_4F0220
add esp, 40h
L5558D1:
test eax, eax
jz L55586C
inc dword ptr [eax+48h]
mov cx, word ptr [eax+8]
mov word ptr [esp+14h], cx
jmp L555873
L5558E3:
xor ecx, ecx
L5558E5:
mov word ptr [eax+2], 20h
mov word ptr [eax], cx
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
add dword ptr [esi], 4
L5558F6:
mov esi, dword ptr [esp+20h]
test esi, esi
jz L55592E
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L55592E
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L555926
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L555926:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L55592E:
mov esi, dword ptr [esp+10h]
L555932:
test esi, esi
jz L555966
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L555966
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L55595E
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55595E:
mov edx, dword ptr [eax]
mov ecx, eax
push esi
call dword ptr [edx+0Ch]
L555966:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_555680 ENDP

END
