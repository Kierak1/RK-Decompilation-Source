; Fallback MASM transcription for 0x0045C0E0 (sub_45C0E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0ED7:DWORD
EXTERN a346015PlayersD:BYTE
EXTERN a353285PlayerD1:BYTE
EXTERN aPlayersdiploma:BYTE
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
EXTERN sub_45C500:PROC
EXTERN sub_476680:PROC
EXTERN sub_55F170:PROC
EXTERN sub_60C480:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_45C0E0
fallback_45C0E0 PROC
push 0FFFFFFFFh
push offset SEH_7A0ED7
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 128h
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
mov dword ptr [esp+140h], ebx
jz L45C159
mov al, 1
mov edi, offset hwnd
mov ecx, offset a346015PlayersD
mov esi, ebp
call sub_45A5C0
mov byte ptr [esp+140h], 1
mov esi, offset aPlayersdiploma
mov edi, ebp
mov dword ptr [ebp+0], offset off_7BBD28
mov dword ptr [ebp+0ACh], ebx
call sub_45A640
mov dword ptr [esp+18h], ebp
jmp L45C15F
L45C159:
mov dword ptr [esp+18h], ebx
mov ebp, ebx
L45C15F:
cmp ebp, ebx
mov dword ptr [esp+140h], 0FFFFFFFFh
mov dword ptr [esp+10h], ebp
jz L45C180
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L45C180:
mov edi, dword ptr [esp+148h]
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
jl L45C34C
mov eax, ebp
imul eax, 5FCh
mov dword ptr [esp+10h], eax
jmp L45C1D0
L45C1C7:
mov eax, dword ptr [esp+10h]
jmp L45C1D0
db 08Dh, 049h, 000h
L45C1D0:
cmp ebp, 10h
jge L45C1E4
mov edx, dword ptr dword_8F3730
lea eax, [eax+edx+4C0h]
jmp L45C1E6
L45C1E4:
xor eax, eax
L45C1E6:
cmp dword ptr [eax+178h], ebx
jz L45C272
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
jb L45C233
mov ecx, dword ptr [eax+4]
jmp L45C236
L45C233:
lea ecx, [eax+4]
L45C236:
mov al, byte ptr [ecx]
cmp al, bl
lea edx, [esp+38h]
jz L45C24B
L45C240:
mov byte ptr [edx], al
mov al, byte ptr [ecx+1]
inc edx
inc ecx
cmp al, bl
jnz L45C240
L45C24B:
cmp dword ptr [esp+34h], esi
mov byte ptr [edx], bl
jb L45C260
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L45C260:
mov dword ptr [esp+34h], 0Fh
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
jmp L45C28E
L45C272:
mov eax, dword ptr dword_8E2934
lea ecx, [ebp+1]
push ecx
push offset a353285PlayerD1
lea edx, [esp+40h]
push edx
push eax
call sub_60C480
add esp, 10h
L45C28E:
push 0B8h
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov dword ptr [esp+140h], 2
jz L45C2C2
mov ecx, dword ptr [esp+18h]
push ecx
push ebp
push eax
lea ecx, [esp+44h]
call sub_45C500
mov esi, eax
jmp L45C2C4
L45C2C2:
xor esi, esi
L45C2C4:
cmp esi, ebx
mov dword ptr [esp+140h], 0FFFFFFFFh
mov dword ptr [esp+14h], esi
jz L45C326
mov edi, dword ptr dword_A6EF40
cmp edi, ebx
mov edx, dword ptr dword_A6EF44
jz L45C30B
mov ecx, dword ptr dword_A6EF48
mov eax, edx
sub eax, edi
sub ecx, edi
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L45C30B
mov eax, edx
add eax, 4
mov dword ptr [edx], esi
mov dword ptr dword_A6EF44, eax
jmp L45C31F
L45C30B:
push edx
lea eax, [esp+18h]
mov ecx, 1
mov edx, offset unk_A6EF3C
call sub_476680
L45C31F:
mov edi, dword ptr [esp+148h]
L45C326:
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
jge L45C1C7
L45C34C:
mov ecx, dword ptr [esp+138h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 134h
ret
fallback_45C0E0 ENDP

END
