; Fallback MASM transcription for 0x00628380 (sub_628380).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _strchr:PROC
EXTERN _strstr:PROC
EXTERN aIni:BYTE
EXTERN aText_1:BYTE
EXTERN j__free:PROC
EXTERN off_80D7A0:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_81D874:DWORD
EXTERN sub_76B7F4:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_628380
fallback_628380 PROC
L628380:
sub esp, 21Ch
push ebx
mov ebx, dword ptr [esp+224h]
lea eax, [esp+0Ch]
push ebx
push eax
call dword ptr [off_80D7AC]
add esp, 8
test eax, eax
mov dword ptr [esp+8h], eax
jnz L628653
push ebp
push esi
push edi
db 08Dh, 064h, 024h, 000h
L6283B0:
test byte ptr [esp+24h], 10h
jz L62842E
lea edx, [esp+12Ch]
mov eax, ebx
sub edx, ebx
L6283C2:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L6283C2
lea edi, [esp+12Ch]
dec edi
L6283D4:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L6283D4
mov cx, word ptr word_7B9630
mov eax, dword ptr [esp+28h]
mov word ptr [edi], cx
mov edx, eax
db 08Dh, 064h, 024h, 000h
L6283F0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6283F0
lea edi, [esp+12Ch]
sub eax, edx
dec edi
L628401:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L628401
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
lea edx, [esp+12Ch]
and ecx, 3
push edx
rep movsb
call L628380
add esp, 4
jmp L628636
L62842E:
mov eax, dword ptr [esp+28h]
push 2Eh
push eax
call _strchr
add esp, 8
mov edi, offset aIni
mov esi, eax
mov ecx, 5
xor edx, edx
repe cmpsb
jnz L628636
lea edx, [esp+2Ch]
mov eax, ebx
sub edx, ebx
jmp L628460
db 08Dh, 049h, 000h
L628460:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L628460
lea edi, [esp+2Ch]
dec edi
nop
L628470:
mov al, byte ptr [edi+1]
inc edi
test al, al
jnz L628470
mov ax, word ptr word_7B9630
mov word ptr [edi], ax
mov eax, dword ptr [esp+28h]
mov esi, eax
L628487:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L628487
lea edi, [esp+2Ch]
sub eax, esi
dec edi
L628495:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L628495
mov ecx, eax
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
lea ecx, [esp+14h]
push ecx
lea edx, [esp+30h]
push 41h
push edx
call dword ptr [off_80D7A0]
mov esi, eax
mov eax, dword ptr [esi]
add esp, 0Ch
mov ecx, esi
call dword ptr [eax+20h]
mov dword ptr [esp+10h], eax
add eax, 1000h
push eax
call sub_76B7F4
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esi]
add esp, 4
mov ebx, eax
lea eax, [esp+10h]
push eax
push ecx
push ebx
mov ecx, esi
call dword ptr [edx+0Ch]
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
mov eax, dword ptr [esp+10h]
lea ecx, [esp+14h]
push ecx
lea edx, [esp+30h]
push 0Eh
push edx
mov byte ptr [ebx+eax], 0
mov ebp, ebx
call dword ptr [off_80D7A0]
mov edi, eax
mov eax, dword ptr [esp+1Ch]
lea ecx, [ebx+eax]
add esp, 0Ch
cmp ebx, ecx
jnb L628619
jmp L628530
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L628530:
push offset aText_1
push ebp
call _strstr
mov esi, eax
add esp, 8
test esi, esi
jnz L62855F
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [edi]
lea esi, [ebx+edx]
push 0
mov ecx, esi
sub ecx, ebp
push ecx
push ebp
mov ecx, edi
call dword ptr [eax+14h]
jmp L628608
L62855F:
mov al, byte ptr [esi+4]
add esi, 4
cmp al, 20h
jnz L628578
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L628570:
mov al, byte ptr [esi+1]
inc esi
cmp al, 20h
jz L628570
L628578:
cmp byte ptr [esi], 3Dh
jz L628587
mov eax, esi
push 0
sub eax, ebp
push eax
push ebp
jmp L628601
L628587:
mov al, byte ptr [esi+1]
inc esi
cmp al, 20h
jnz L628598
nop
L628590:
mov al, byte ptr [esi+1]
inc esi
cmp al, 20h
jz L628590
L628598:
mov edx, dword ptr [edi]
push 0
mov eax, esi
sub eax, ebp
push eax
push ebp
mov ecx, edi
call dword ptr [edx+14h]
mov eax, dword ptr off_81D874
mov edx, dword ptr [edi]
push 0
push 4
push eax
mov ecx, edi
call dword ptr [edx+14h]
mov al, byte ptr [esi]
cmp al, 0Dh
mov ecx, esi
jz L6285D4
L6285C0:
cmp al, 0Ah
jz L6285D4
cmp al, 3Bh
jz L6285D4
test al, al
jz L6285D4
mov al, byte ptr [esi+1]
inc esi
cmp al, 0Dh
jnz L6285C0
L6285D4:
cmp byte ptr [esi], 20h
jnz L6285E8
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6285E0:
mov al, byte ptr [esi-1]
dec esi
cmp al, 20h
jz L6285E0
L6285E8:
mov edx, dword ptr [edi]
push 0
mov eax, esi
sub eax, ecx
push eax
push ecx
mov ecx, edi
call dword ptr [edx+14h]
mov eax, dword ptr off_81D874
push 0
push 4
push eax
L628601:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+14h]
L628608:
mov ecx, dword ptr [esp+10h]
lea edx, [ebx+ecx]
cmp esi, edx
mov ebp, esi
jb L628530
L628619:
push ebx
call j__free
add esp, 4
test edi, edi
jz L62862F
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L62862F:
mov ebx, dword ptr [esp+230h]
L628636:
lea ecx, [esp+18h]
push ecx
call dword ptr [off_80D7B0]
add esp, 4
test eax, eax
mov dword ptr [esp+14h], eax
jz L6283B0
pop edi
pop esi
pop ebp
L628653:
lea edx, [esp+0Ch]
push edx
call dword ptr [off_80D7B4]
add esp, 4
pop ebx
add esp, 21Ch
ret
fallback_628380 ENDP

END
