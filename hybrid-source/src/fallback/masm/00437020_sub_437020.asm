; Fallback MASM transcription for 0x00437020 (sub_437020).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A11E8:DWORD
EXTERN j__free:PROC
EXTERN sub_431D80:PROC
EXTERN sub_435BF0:PROC
EXTERN sub_437840:PROC
EXTERN sub_437CC0:PROC

.code

PUBLIC fallback_437020
fallback_437020 PROC
push 0FFFFFFFFh
push offset SEH_7A11E8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 14h
push ebx
push ebp
push esi
push edi
mov dword ptr [esp+2Ch], 0
mov ebx, dword ptr [esp+3Ch]
mov ebp, dword ptr [esp+38h]
mov ecx, ebx
sub ecx, ebp
mov eax, 88888889h
imul ecx
add edx, ecx
sar edx, 6
mov eax, edx
shr eax, 1Fh
add eax, edx
cdq
sub eax, edx
mov esi, eax
sar esi, 1
imul esi, 78h
sub esp, 78h
mov eax, esp
mov dword ptr [esp+90h], esp
push eax
lea edi, [esp+0BCh]
add esi, ebp
call sub_435BF0
lea eax, [ebx-78h]
push eax
push esi
push ebp
call sub_437840
add esp, 84h
cmp ebp, esi
lea ebx, [esi+78h]
mov dword ptr [esp+10h], ebx
jnb L437151
jmp L4370B0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4370B0:
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+90h], esp
push ecx
mov edi, esi
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 1
mov edx, esp
lea ebp, [esi-78h]
mov dword ptr [esp+104h], esp
push edx
mov edi, ebp
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L437151
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+90h], esp
push ecx
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 2
mov edx, esp
mov dword ptr [esp+104h], esp
push edx
mov edi, esi
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L437151
mov eax, dword ptr [esp+38h]
mov esi, ebp
cmp eax, esi
jb L4370B0
L437151:
mov ebp, dword ptr [esp+3Ch]
cmp ebx, ebp
jnb L4371FF
db 08Dh, 049h, 000h
L437160:
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+90h], esp
push ecx
mov edi, esi
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 3
mov edx, esp
mov dword ptr [esp+104h], esp
push edx
mov edi, ebx
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L4371FB
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+90h], esp
push ecx
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 4
mov edx, esp
mov dword ptr [esp+104h], esp
push edx
mov edi, esi
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L4371FB
add ebx, 78h
cmp ebx, ebp
jb L437160
L4371FB:
mov dword ptr [esp+10h], ebx
L4371FF:
mov ebp, ebx
mov dword ptr [esp+14h], esi
L437205:
cmp ebp, dword ptr [esp+3Ch]
jnb L4372C3
nop
L437210:
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+90h], esp
push ecx
mov edi, ebp
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 5
mov edx, esp
mov dword ptr [esp+10Ch], esp
push edx
mov edi, esi
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L4372B4
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+94h], esp
push ecx
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 6
mov edx, esp
mov dword ptr [esp+108h], esp
push edx
mov edi, ebp
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L4372C3
mov ecx, ebx
add ebx, 78h
mov dword ptr [esp+10h], ebx
mov ebx, ebp
call sub_437CC0
mov ebx, dword ptr [esp+10h]
L4372B4:
mov eax, dword ptr [esp+3Ch]
add ebp, 78h
cmp ebp, eax
jb L437210
L4372C3:
mov eax, dword ptr [esp+14h]
cmp dword ptr [esp+38h], eax
jnb L4373A9
add eax, 0FFFFFF88h
mov dword ptr [esp+18h], eax
jmp L4372E0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4372E0:
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+94h], esp
push ecx
mov edi, esi
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 7
mov edi, dword ptr [esp+108h]
mov edx, esp
mov dword ptr [esp+110h], esp
push edx
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L437387
sub esp, 78h
mov ecx, esp
mov dword ptr [esp+98h], esp
push ecx
call sub_435BF0
sub esp, 78h
mov byte ptr [esp+11Ch], 8
mov edx, esp
mov dword ptr [esp+10Ch], esp
push edx
mov edi, esi
call sub_435BF0
lea eax, [esp+130h]
push eax
mov byte ptr [esp+120h], 0
call sub_431D80
test al, al
jnz L4373A9
mov ebx, dword ptr [esp+18h]
sub esi, 78h
mov ecx, esi
call sub_437CC0
mov ebx, dword ptr [esp+10h]
L437387:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+38h]
sub eax, 78h
sub edx, 78h
cmp ecx, eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], edx
jb L4372E0
L4373A9:
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [esp+38h]
jnz L4373E7
cmp ebp, dword ptr [esp+3Ch]
jz L437432
cmp ebx, ebp
jz L4373C8
mov ecx, esi
call sub_437CC0
mov ebx, dword ptr [esp+10h]
L4373C8:
add ebx, 78h
mov dword ptr [esp+10h], ebx
mov ebx, ebp
mov ecx, esi
add ebp, 78h
add esi, 78h
call sub_437CC0
mov ebx, dword ptr [esp+10h]
jmp L437205
L4373E7:
mov ecx, dword ptr [esp+3Ch]
sub eax, 78h
cmp ebp, ecx
mov dword ptr [esp+14h], eax
jnz L43741D
sub esi, 78h
cmp eax, esi
jz L43740A
mov ebx, esi
mov ecx, eax
call sub_437CC0
mov ebx, dword ptr [esp+10h]
L43740A:
sub ebx, 78h
mov ecx, esi
mov dword ptr [esp+10h], ebx
call sub_437CC0
jmp L437205
L43741D:
mov ecx, ebp
mov ebx, eax
add ebp, 78h
call sub_437CC0
mov ebx, dword ptr [esp+10h]
jmp L437205
L437432:
mov edi, dword ptr [esp+34h]
mov eax, dword ptr [esp+0A4h]
test eax, eax
mov dword ptr [edi], esi
mov dword ptr [edi+4], ebx
jz L43744F
push eax
call j__free
add esp, 4
L43744F:
mov eax, dword ptr [esp+94h]
test eax, eax
jz L437463
push eax
call j__free
add esp, 4
L437463:
mov ecx, dword ptr [esp+24h]
mov eax, edi
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 20h
ret
fallback_437020 ENDP

END
