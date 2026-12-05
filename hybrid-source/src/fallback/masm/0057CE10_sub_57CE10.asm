; Fallback MASM transcription for 0x0057CE10 (sub_57CE10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aEndHeight:BYTE
EXTERN aFlightTime:BYTE
EXTERN aSpeed:BYTE
EXTERN aStartHeight:BYTE
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8F3768:DWORD
EXTERN hwnd:DWORD
EXTERN off_809384:DWORD
EXTERN off_809910:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_520490:PROC
EXTERN sub_5207C0:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_572700:PROC
EXTERN sub_58CAC0:PROC
EXTERN sub_58CC20:PROC
EXTERN sub_5FDC30:PROC
EXTERN sub_5FE040:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_57CE10
fallback_57CE10 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 24h
mov eax, dword ptr [ebp+14h]
mov ecx, dword ptr [ebp+18h]
push ebx
mov ebx, dword ptr [ebp+0Ch]
push esi
push edi
mov edi, dword ptr [ebp+8h]
push edx
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebp+10h]
push eax
mov dword ptr [esp+2Ch], ecx
lea ecx, [esp+28h]
push ecx
lea edx, [esp+1Ch]
push edx
push ebx
push edi
call sub_58CC20
mov eax, dword ptr dword_815248
mov esi, dword ptr [ebp+1Ch]
add esp, 18h
cmp esi, eax
mov eax, dword ptr [ebp+20h]
jnz L57CE60
cmp eax, dword ptr dword_81524C
jz L57CE6A
L57CE60:
mov dword ptr [esp+10h], esi
mov dword ptr [esp+14h], eax
jmp L57CE6E
L57CE6A:
mov esi, dword ptr [esp+10h]
L57CE6E:
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [eax+0F0h]
inc ecx
cmp esi, edx
jl L57CE9A
cmp esi, dword ptr [eax+0F8h]
jg L57CE9A
cmp ecx, dword ptr [eax+0F4h]
jl L57CE9A
cmp ecx, dword ptr [eax+0FCh]
jle L57CEA5
L57CE9A:
xor eax, eax
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 1Ch
L57CEA5:
mov eax, dword ptr [edi+2DCh]
push 0
add edi, 2C8h
push offset hwnd
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jnz L57CF3E
test ebx, ebx
jz L57CF12
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L57CF12
mov eax, dword ptr off_809384
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L57CF12
mov ecx, dword ptr [ebp+8h]
mov eax, dword ptr [ecx+3Ch]
mov ecx, dword ptr [eax+748h]
add eax, 730h
cmp ecx, 10h
jb L57CF07
mov eax, dword ptr [eax+4]
lea edx, [esp+18h]
push edx
push eax
jmp L57CF52
L57CF07:
lea edx, [esp+18h]
add eax, 4
push edx
push eax
jmp L57CF52
L57CF12:
mov eax, dword ptr [ebp+8h]
mov eax, dword ptr [eax+3Ch]
mov ecx, dword ptr [eax+72Ch]
add eax, 714h
cmp ecx, 10h
jb L57CF33
mov eax, dword ptr [eax+4]
lea ecx, [esp+18h]
push ecx
push eax
jmp L57CF52
L57CF33:
lea ecx, [esp+18h]
add eax, 4
push ecx
push eax
jmp L57CF52
L57CF3E:
cmp dword ptr [edi+18h], 10h
jb L57CF49
mov edi, dword ptr [edi+4]
jmp L57CF4C
L57CF49:
add edi, 4
L57CF4C:
lea edx, [esp+18h]
push edx
push edi
L57CF52:
mov ecx, dword ptr dword_86C708
call sub_572700
mov edi, dword ptr [ebp+8h]
mov ecx, dword ptr [edi+78h]
mov edx, dword ptr [ecx+8]
mov ebx, dword ptr [esp+18h]
mov eax, dword ptr [ebx]
push edx
mov ecx, ebx
call dword ptr [eax+0B4h]
mov eax, dword ptr [esp+14h]
push 1
inc eax
push 1
lea ecx, [esp+20h]
mov dword ptr [esp+24h], eax
mov eax, dword ptr [ebx]
push ecx
mov ecx, ebx
mov dword ptr [esp+24h], esi
call dword ptr [eax+3Ch]
mov edx, dword ptr [edi+0E8h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
mov dword ptr [ebx+0E8h], edx
push 0Bh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aFlightTime
mov byte ptr [ecx+4], 0
call sub_401B20
mov edi, dword ptr [ebx+3Ch]
call sub_56D270
cmp eax, 0FF1B1E40h
mov dword ptr [esp+18h], eax
jnz L57D022
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset aSpeed
call sub_401DF0
mov edi, dword ptr [ebx+3Ch]
call sub_56D270
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+20h]
mov edi, eax
sub ecx, dword ptr [esp+24h]
mov eax, esi
imul ecx, ecx
sub eax, edx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
imul eax, 3E8h
xor edx, edx
div edi
mov dword ptr [esp+18h], eax
L57D022:
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+ebx+4]
test ecx, ecx
jz L57D0F1
mov eax, dword ptr off_809910
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
test esi, esi
jz L57D0ED
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aStartHeight
call sub_401DF0
mov edi, dword ptr [esi+3Ch]
call sub_56D270
mov edi, dword ptr [ebp+8h]
mov ecx, dword ptr [edi+0E8h]
mov edx, dword ptr [esi]
add ecx, eax
lea eax, [esp+28h]
mov dword ptr [esp+10h], ecx
push eax
mov ecx, esi
call dword ptr [edx+44h]
fild dword ptr [esp+10h]
mov edx, dword ptr [eax]
push ecx
mov ecx, dword ptr [eax+4]
fstp dword ptr [esp]
push 0
push 0
push ecx
push edx
mov ecx, esi
call sub_5FDC30
mov ecx, dword ptr [edi+4Ch]
mov eax, dword ptr [edi+48h]
neg ecx
neg eax
push ecx
push eax
mov eax, esi
call sub_5FE040
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset aEndHeight
call sub_401DF0
mov edi, dword ptr [esi+3Ch]
call sub_56D270
mov edx, dword ptr [esp+20h]
push ecx
mov ecx, dword ptr [esp+28h]
mov dword ptr [esp+14h], eax
fild dword ptr [esp+14h]
mov eax, dword ptr [esp+1Ch]
fstp dword ptr [esp]
push 0
push eax
push ecx
push edx
mov ecx, esi
call sub_5FDC30
jmp L57D15C
L57D0ED:
mov esi, dword ptr [esp+10h]
L57D0F1:
mov eax, dword ptr [ebp+8h]
test dword ptr [eax+2Ch], 800000h
mov edi, ebx
jz L57D111
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+24h]
sub eax, esi
sub ecx, dword ptr [esp+14h]
push ecx
push eax
jmp L57D119
L57D111:
mov ecx, dword ptr [eax+48h]
mov eax, dword ptr [eax+4Ch]
push eax
push ecx
L57D119:
call sub_5207C0
mov ecx, dword ptr [ebx+3Ch]
test ecx, ecx
jz L57D12C
call sub_5694A0
jmp L57D12E
L57D12C:
xor eax, eax
L57D12E:
mov ecx, dword ptr dword_81524C
mov edx, dword ptr dword_815248
push 0
push ecx
mov ecx, dword ptr [esp+2Ch]
push edx
mov edx, dword ptr [esp+2Ch]
push ecx
push edx
xor esi, esi
call sub_58CAC0
mov ecx, dword ptr [esp+2Ch]
push eax
or eax, 0FFFFFFFFh
call sub_520490
L57D15C:
mov eax, dword ptr [ebp+8h]
mov ax, word ptr [eax+8]
mov word ptr [ebx+2B6h], ax
mov eax, dword ptr [ebp+0Ch]
test eax, eax
jz L57D17C
mov cx, word ptr [eax+8]
mov word ptr [esp+10h], cx
jmp L57D183
L57D17C:
mov word ptr [esp+10h], 0FFFFh
L57D183:
mov ecx, dword ptr [esp+24h]
lea eax, [esp+10h]
mov dx, word ptr [eax]
mov eax, dword ptr [esp+20h]
mov word ptr [ebx+2B8h], dx
mov edx, dword ptr [esp+18h]
pop edi
mov dword ptr [ebx+2BCh], eax
pop esi
mov dword ptr [ebx+2C0h], ecx
mov dword ptr [ebx+2C4h], edx
mov eax, ebx
pop ebx
mov esp, ebp
pop ebp
ret 1Ch
fallback_57CE10 ENDP

END
