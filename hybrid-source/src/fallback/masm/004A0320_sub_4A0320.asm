; Fallback MASM transcription for 0x004A0320 (sub_4A0320).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A770A:DWORD
EXTERN dword_809298:DWORD
EXTERN dword_80FF18:DWORD
EXTERN dword_80FF28:DWORD
EXTERN dword_80FF2C:DWORD
EXTERN dword_8F36C8:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_A6FA54:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_49B6D0:PROC
EXTERN sub_49B730:PROC
EXTERN sub_49BE20:PROC
EXTERN sub_49DD60:PROC
EXTERN sub_49F7E0:PROC
EXTERN sub_524C10:PROC

.code

PUBLIC fallback_4A0320
fallback_4A0320 PROC
push 0FFFFFFFFh
push offset SEH_7A770A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 50h
mov eax, dword ptr [esp+64h]
push ebx
push ebp
push esi
push edi
xor edi, edi
mov dword ptr [esp+14h], edi
cmp eax, edi
mov eax, dword ptr dword_809298
mov ebx, ecx
mov ecx, dword ptr dword_A6FA54
lea eax, [eax+eax*4]
jnz L4A0372
mov edx, dword ptr [ecx+eax*4+8]
lea ecx, [ecx+eax*4]
mov eax, dword ptr [ecx+0Ch]
cmp edx, eax
ja L4A036A
sub eax, edx
L4A036A:
mov edx, dword ptr [ecx+4]
mov ecx, dword ptr [edx+eax*4]
jmp L4A038E
L4A0372:
mov edx, dword ptr [ecx+eax*4+0Ch]
lea eax, [ecx+eax*4]
mov ecx, dword ptr [eax+10h]
add ecx, edx
mov edx, dword ptr [eax+8]
dec ecx
cmp edx, ecx
ja L4A0388
sub ecx, edx
L4A0388:
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+ecx*4]
L4A038E:
mov ebp, dword ptr [ecx+2Ch]
mov esi, dword ptr [ecx+30h]
mov eax, dword ptr dword_8F3768
mov ecx, dword ptr [eax+110h]
push ebp
add ecx, 834h
mov eax, esi
mov dword ptr [esp+28h], ebp
call sub_524C10
imul esi, 0B5h
sar esi, 8
sub esi, eax
mov dword ptr [esp+20h], esi
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edi
jmp L4A03D0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4A03D0:
mov eax, dword ptr [esp+70h]
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz $+757
mov edx, dword ptr [eax+8]
sub edx, ecx
mov eax, 66666667h
imul edx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp dword ptr [esp+18h], eax
jnb $+725
mov esi, dword ptr [edi+ecx+4]
mov edi, dword ptr [edi+ecx]
mov edx, dword ptr [esp+20h]
mov ecx, dword ptr [ebx+0ACh]
add esi, edx
mov edx, dword ptr [ecx]
add edi, ebp
call dword ptr [edx+28h]
mov ecx, dword ptr [ebx+0ACh]
mov ebp, eax
mov eax, dword ptr [ecx]
add ebp, esi
call dword ptr [eax+24h]
lea ecx, [ebx+118h]
mov edx, ecx
mov dword ptr [edx], edi
add eax, edi
mov dword ptr [edx+4], esi
mov dword ptr [edx+8], eax
mov eax, dword ptr [esp+78h]
mov dword ptr [edx+0Ch], ebp
cmp eax, dword ptr [ecx]
jl L4A0458
cmp eax, dword ptr [ecx+8]
jg L4A0458
mov eax, dword ptr [esp+7Ch]
cmp eax, dword ptr [ecx+4]
jl L4A0458
cmp eax, dword ptr [ecx+0Ch]
jle L4A0477
L4A0458:
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [esp+1Ch]
mov ebp, dword ptr [esp+24h]
inc ecx
add eax, 28h
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+1Ch], eax
mov edi, eax
jmp $-162
L4A0477:
mov ebp, dword ptr [esp+18h]
mov edi, dword ptr [esp+74h]
mov eax, dword ptr [esp+70h]
mov dword ptr [ebx+178h], edi
mov eax, dword ptr [eax+4]
lea ebp, [ebp+ebp*4+0]
shl ebp, 3
lea ecx, [eax+ebp+8]
cmp dword ptr dword_80FF2C, 10h
mov eax, dword ptr dword_80FF18
jnb L4A04AA
mov eax, offset dword_80FF18
L4A04AA:
mov edx, dword ptr dword_80FF28
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz $+505
test edi, edi
jnz L4A04E1
lea esi, [esp+44h]
call sub_49B6D0
mov esi, eax
mov dword ptr [esp+68h], edi
mov dword ptr [esp+14h], 1
jmp L4A04FC
L4A04E1:
lea esi, [esp+28h]
call sub_49B730
mov esi, eax
mov dword ptr [esp+68h], 1
mov dword ptr [esp+14h], 2
L4A04FC:
push ebx
mov ecx, edi
call sub_49F7E0
push eax
mov eax, dword ptr [esp+74h]
mov eax, dword ptr [eax+4]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+98h], esp
push 0FFFFFFFFh
push 0
lea edx, [eax+ebp+8]
mov edi, 0Fh
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+60h], esp
push 0FFFFFFFFh
mov dword ptr [esp+0A8h], 2
push 0
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], 0
push esi
mov byte ptr [ecx+4], 0
call sub_4019A0
mov byte ptr [esp+0A4h], 1
mov ecx, dword ptr [ebx+44h]
lea edi, [esp+0B4h]
call sub_49DD60
test byte ptr [esp+14h], 2
jz L4A05B9
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+40h]
and ecx, 0FFFFFFFDh
cmp eax, 10h
mov dword ptr [esp+14h], ecx
jb L4A05A4
mov eax, dword ptr [esp+2Ch]
push eax
call j__free
add esp, 4
L4A05A4:
xor esi, esi
mov dword ptr [esp+40h], 0Fh
mov dword ptr [esp+3Ch], esi
mov byte ptr [esp+2Ch], 0
jmp L4A05BB
L4A05B9:
xor esi, esi
L4A05BB:
mov dword ptr [esp+68h], 0FFFFFFFFh
test byte ptr [esp+14h], 1
jz L4A05EF
cmp dword ptr [esp+5Ch], 10h
jb L4A05DE
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L4A05DE:
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], esi
mov byte ptr [esp+48h], 0
L4A05EF:
cmp dword ptr [esp+74h], esi
mov eax, dword ptr dword_809298
lea edx, [eax+eax*4]
mov eax, dword ptr dword_A6FA54
jnz L4A0619
lea ecx, [eax+edx*4]
mov eax, dword ptr [ecx+0Ch]
mov edx, dword ptr [ecx+8]
cmp edx, eax
ja L4A0611
sub eax, edx
L4A0611:
mov ecx, dword ptr [ecx+4]
mov eax, dword ptr [ecx+eax*4]
jmp L4A0636
L4A0619:
mov ecx, dword ptr [eax+edx*4+10h]
mov edi, dword ptr [eax+edx*4+0Ch]
lea eax, [eax+edx*4]
mov edx, dword ptr [eax+8]
add ecx, edi
dec ecx
cmp edx, ecx
ja L4A0630
sub ecx, edx
L4A0630:
mov edx, dword ptr [eax+4]
mov eax, dword ptr [edx+ecx*4]
L4A0636:
mov ecx, dword ptr [eax+30h]
mov edx, dword ptr [esp+78h]
mov eax, dword ptr [eax+2Ch]
mov edi, dword ptr [esp+7Ch]
add eax, edx
mov edx, dword ptr dword_8F3768
add ecx, edi
cmp eax, dword ptr [edx+0F0h]
jl L4A06B7
cmp eax, dword ptr [edx+0F8h]
jg L4A06B7
cmp ecx, dword ptr [edx+0F4h]
jl L4A06B7
cmp ecx, dword ptr [edx+0FCh]
jg L4A06B7
mov edi, dword ptr dword_8F36C8
add ebx, 0B8h
push ebx
push ecx
push eax
mov eax, dword ptr [esp+7Ch]
mov eax, dword ptr [eax+4]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+98h], esp
push 0FFFFFFFFh
add eax, ebp
add eax, 8
push esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], esi
push eax
inc edi
mov byte ptr [ecx+4], 0
call sub_4019A0
mov ecx, edi
call sub_49BE20
add esp, 28h
L4A06B7:
mov al, 1
mov ecx, dword ptr [esp+60h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 5Ch
ret 10h
L4A06CE:
mov ecx, dword ptr [esp+60h]
pop edi
pop esi
pop ebp
xor al, al
mov dword ptr fs:[0], ecx
pop ebx
add esp, 5Ch
ret 10h
fallback_4A0320 ENDP

END
