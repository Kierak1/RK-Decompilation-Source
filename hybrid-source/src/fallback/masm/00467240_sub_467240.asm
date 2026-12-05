; Fallback MASM transcription for 0x00467240 (sub_467240).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN GetCommandLineA:DWORD
EXTERN SEH_7966E8:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_440360:PROC

.code

PUBLIC fallback_467240
fallback_467240 PROC
push 0FFFFFFFFh
push offset SEH_7966E8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebx
push ebp
push esi
xor ebp, ebp
push edi
mov dword ptr [esp+10h], ebp
call dword ptr [GetCommandLineA]
mov edi, 0Fh
mov ecx, eax
mov dword ptr [esp+2Ch], edi
mov dword ptr [esp+28h], ebp
mov byte ptr [esp+18h], 0
lea esi, [ecx+1]
nop
L467280:
mov dl, byte ptr [ecx]
inc ecx
test dl, dl
jnz L467280
sub ecx, esi
push ecx
push eax
lea ecx, [esp+1Ch]
call sub_401B20
mov dword ptr [esp+70h], ebp
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], ebp
mov byte ptr [esp+34h], 0
mov byte ptr [esp+70h], 1
mov edx, dword ptr [esp+2Ch]
cmp edx, 10h
mov esi, dword ptr [esp+18h]
mov ecx, esi
jnb L4672BD
lea ecx, [esp+18h]
L4672BD:
cmp byte ptr [ecx], 22h
jnz L4672CB
mov edi, 1
mov bl, 22h
jmp L4672CF
L4672CB:
xor edi, edi
mov bl, 20h
L4672CF:
cmp edi, dword ptr [esp+28h]
jge L46731E
jmp L4672E0
L4672D7:
mov esi, dword ptr [esp+18h]
mov edx, dword ptr [esp+2Ch]
nop
L4672E0:
cmp edx, 10h
mov ecx, esi
jnb L4672EB
lea ecx, [esp+18h]
L4672EB:
cmp byte ptr [ecx+edi], bl
jz L46731E
cmp edx, 10h
mov eax, esi
jnb L4672FB
lea eax, [esp+18h]
L4672FB:
mov al, byte ptr [eax+edi]
mov byte ptr [esp+10h], al
mov ecx, dword ptr [esp+10h]
push ecx
mov eax, 1
lea esi, [esp+34h]
call sub_440360
mov eax, dword ptr [esp+28h]
inc edi
cmp edi, eax
jl L4672D7
L46731E:
mov eax, dword ptr [esp+44h]
dec eax
cmp eax, ebp
jl L46734E
mov edx, dword ptr [esp+34h]
jmp L467330
db 08Dh, 049h, 000h
L467330:
mov ecx, dword ptr [esp+48h]
mov ebx, 10h
cmp ecx, ebx
mov ecx, edx
jnb L467343
lea ecx, [esp+34h]
L467343:
cmp byte ptr [ecx+eax], 5Ch
jz L467353
dec eax
jns L467330
jmp L467353
L46734E:
mov ebx, 10h
L467353:
inc eax
push eax
xor ecx, ecx
lea esi, [esp+50h]
lea edx, [esp+34h]
call sub_4226F0
push 0FFFFFFFFh
push ebp
push eax
lea ecx, [esp+20h]
mov byte ptr [esp+7Ch], 2
call sub_4019A0
mov byte ptr [esp+70h], 1
cmp dword ptr [esp+64h], ebx
jb L46738E
mov edx, dword ptr [esp+50h]
push edx
call j__free
add esp, 4
L46738E:
mov esi, dword ptr [esp+78h]
push 0FFFFFFFFh
push ebp
lea eax, [esp+1Ch]
mov edi, 0Fh
mov dword ptr [esi+18h], edi
mov dword ptr [esi+14h], ebp
push eax
mov ecx, esi
mov byte ptr [esi+4], 0
call sub_4019A0
cmp dword ptr [esp+48h], ebx
jb L4673C3
mov ecx, dword ptr [esp+34h]
push ecx
call j__free
add esp, 4
L4673C3:
cmp dword ptr [esp+2Ch], ebx
mov dword ptr [esp+48h], edi
mov dword ptr [esp+44h], ebp
mov byte ptr [esp+34h], 0
jb L4673E3
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L4673E3:
mov ecx, dword ptr [esp+68h]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret
fallback_467240 ENDP

END
