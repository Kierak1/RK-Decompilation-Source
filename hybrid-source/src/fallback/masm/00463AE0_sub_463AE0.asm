; Fallback MASM transcription for 0x00463AE0 (sub_463AE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2607:DWORD
EXTERN a353285PlayerD1:BYTE
EXTERN a567199Players:BYTE
EXTERN aPlayers:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6EF40:DWORD
EXTERN dword_A6EF44:DWORD
EXTERN dword_A6EF48:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7BBD28:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_45A5C0:PROC
EXTERN sub_45A640:PROC
EXTERN sub_463980:PROC
EXTERN sub_476680:PROC
EXTERN sub_55F170:PROC
EXTERN sub_60C480:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_463AE0
fallback_463AE0 PROC
push 0FFFFFFFFh
push offset SEH_7A2607
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 428h
push ebx
push ebp
push esi
push edi
push 0B0h
call sub_76B750
mov ebp, eax
add esp, 4
mov dword ptr [esp+14h], ebp
xor ebx, ebx
cmp ebp, ebx
mov dword ptr [esp+440h], ebx
jz L463B59
mov al, 1
mov edi, offset hwnd
mov ecx, offset a567199Players
mov esi, ebp
call sub_45A5C0
mov byte ptr [esp+440h], 1
mov esi, offset aPlayers
mov edi, ebp
mov dword ptr [ebp+0], offset off_7BBD28
mov dword ptr [ebp+0ACh], ebx
call sub_45A640
mov dword ptr [esp+18h], ebp
jmp L463B5F
L463B59:
mov dword ptr [esp+18h], ebx
mov ebp, ebx
L463B5F:
cmp ebp, ebx
mov dword ptr [esp+440h], 0FFFFFFFFh
mov dword ptr [esp+10h], ebp
jz L463B80
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L463B80:
mov edi, dword ptr [esp+448h]
mov esi, dword ptr [edi]
push 2
mov ecx, edi
call dword ptr [esi+4]
push eax
push ebp
mov ecx, edi
call dword ptr [esi+10h]
mov ecx, dword ptr dword_8F3730
mov dl, byte ptr [ecx+50h]
xor eax, eax
cmp dl, bl
setnz al
lea eax, 8[eax*8]
lea ebp, [eax-1]
cmp ebp, ebx
jl L463D47
mov eax, ebp
imul eax, 5FCh
mov dword ptr [esp+10h], eax
jmp L463BD0
L463BC7:
mov eax, dword ptr [esp+10h]
jmp L463BD0
db 08Dh, 049h, 000h
L463BD0:
cmp ebp, 10h
jge L463BE4
mov edx, dword ptr dword_8F3730
lea eax, [eax+edx+4C0h]
jmp L463BE6
L463BE4:
xor eax, eax
L463BE6:
cmp dword ptr [eax+178h], ebx
jz L463C72
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
add eax, 164h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+38h]
call sub_44D400
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 1Ch
cmp ecx, esi
jb L463C33
mov ecx, dword ptr [eax+4]
jmp L463C36
L463C33:
lea ecx, [eax+4]
L463C36:
mov al, byte ptr [ecx]
cmp al, bl
lea edx, [esp+38h]
jz L463C4B
L463C40:
mov byte ptr [edx], al
mov al, byte ptr [ecx+1]
inc edx
inc ecx
cmp al, bl
jnz L463C40
L463C4B:
cmp dword ptr [esp+34h], esi
mov byte ptr [edx], bl
jb L463C60
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L463C60:
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
jmp L463C8E
L463C72:
mov eax, dword ptr dword_8E2934
lea ecx, [ebp+1]
push ecx
push offset a353285PlayerD1
lea edx, [esp+40h]
push edx
push eax
call sub_60C480
add esp, 10h
L463C8E:
push 0B4h
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov dword ptr [esp+440h], 2
jz L463CBD
push ebp
push eax
lea ecx, [esp+40h]
call sub_463980
mov esi, eax
jmp L463CBF
L463CBD:
xor esi, esi
L463CBF:
cmp esi, ebx
mov dword ptr [esp+440h], 0FFFFFFFFh
mov dword ptr [esp+14h], esi
jz L463D21
mov edi, dword ptr dword_A6EF40
cmp edi, ebx
mov edx, dword ptr dword_A6EF44
jz L463D06
mov ecx, dword ptr dword_A6EF48
mov eax, edx
sub eax, edi
sub ecx, edi
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L463D06
mov eax, edx
add eax, 4
mov dword ptr [edx], esi
mov dword ptr dword_A6EF44, eax
jmp L463D1A
L463D06:
push edx
lea eax, [esp+18h]
mov ecx, 1
mov edx, offset unk_A6EF3C
call sub_476680
L463D1A:
mov edi, dword ptr [esp+448h]
L463D21:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [edi]
push 2
push eax
push esi
mov ecx, edi
call dword ptr [edx+10h]
mov ecx, dword ptr [esp+10h]
dec ebp
sub ecx, 5FCh
cmp ebp, ebx
mov dword ptr [esp+10h], ecx
jge L463BC7
L463D47:
mov ecx, dword ptr [esp+438h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 434h
ret
fallback_463AE0 ENDP

END
