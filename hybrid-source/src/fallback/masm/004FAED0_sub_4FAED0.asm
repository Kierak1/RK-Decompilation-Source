; Fallback MASM transcription for 0x004FAED0 (sub_4FAED0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A5E70:DWORD
EXTERN dword_8E2944:DWORD
EXTERN dword_8F3730:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_412090:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422960:PROC
EXTERN sub_4FAA30:PROC
EXTERN sub_4FAD20:PROC
EXTERN sub_4FADA0:PROC
EXTERN sub_4FADE0:PROC
EXTERN sub_55F170:PROC
EXTERN sub_62BA20:PROC
EXTERN sub_62BBE0:PROC

.code

PUBLIC fallback_4FAED0
fallback_4FAED0 PROC
push 0FFFFFFFFh
push offset SEH_7A5E70
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push ebp
mov ebp, dword ptr [esp+54h]
push esi
push edi
xor ebx, ebx
mov dword ptr [esp+50h], ebx
mov eax, dword ptr [ebp+4]
cmp eax, ebx
jz L4FAF06
push eax
call j__free
add esp, 4
L4FAF06:
mov eax, dword ptr [esp+7Ch]
push ebx
push offset hwnd
push ebx
lea ecx, [esp+74h]
mov dword ptr [ebp+4], ebx
mov dword ptr [ebp+8], ebx
mov dword ptr [ebp+0Ch], ebx
call sub_41A1E0
test eax, eax
jnz L4FAFD9
mov edi, dword ptr [esp+58h]
mov esi, dword ptr [esp+60h]
mov eax, dword ptr [edi+1A8h]
inc esi
cmp eax, ebx
jz L4FAF5B
mov ecx, dword ptr [edi+1ACh]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jb L4FAF68
L4FAF5B:
cmp dword ptr [esp+80h], 10h
jmp L4FB2CD
L4FAF68:
mov ecx, dword ptr [edi+1A8h]
mov eax, esi
imul eax, 104h
mov ecx, dword ptr [eax+ecx+54h]
mov dword ptr [esp+5Ch], ecx
mov ebx, eax
L4FAF80:
mov eax, dword ptr [edi+1A8h]
test eax, eax
jz L4FB064
mov ecx, dword ptr [edi+1ACh]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp esi, eax
jnb L4FB064
mov eax, dword ptr [edi+1A8h]
mov edx, dword ptr [esp+5Ch]
cmp dword ptr [ebx+eax+54h], edx
jnz L4FB064
mov ecx, dword ptr [esp+60h]
push esi
push ebp
mov edx, edi
call sub_4FAA30
inc esi
add ebx, 104h
jmp L4FAF80
L4FAFD9:
xor edi, edi
jmp L4FAFE0
db 08Dh, 049h, 000h
L4FAFE0:
push 1
lea eax, [esp+60h]
push eax
lea ecx, [esp+70h]
push ecx
mov eax, edi
mov byte ptr [esp+68h], 3Bh
call sub_422960
sub eax, edi
push eax
mov ecx, edi
lea esi, [esp+14h]
lea edx, [esp+6Ch]
call sub_4226F0
mov eax, dword ptr [esp+60h]
mov byte ptr [esp+50h], 1
mov edx, dword ptr [esp+24h]
push eax
mov ebx, esi
mov esi, dword ptr [esp+5Ch]
push ebp
lea edi, [edi+edx+1]
call sub_4FAD20
xor ebx, ebx
mov byte ptr [esp+50h], bl
mov eax, dword ptr [esp+28h]
mov esi, 10h
cmp eax, esi
jb L4FB048
mov ecx, dword ptr [esp+14h]
push ecx
call j__free
add esp, 4
L4FB048:
cmp edi, dword ptr [esp+7Ch]
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
jb L4FAFE0
mov edi, dword ptr [esp+58h]
jmp L4FB069
L4FB064:
mov esi, 10h
L4FB069:
mov eax, dword ptr [esp+64h]
test eax, eax
jnz L4FB08F
mov edi, ebp
call sub_4FADA0
cmp dword ptr [esp+80h], esi
jb L4FB2DC
mov edx, dword ptr [esp+6Ch]
push edx
jmp L4FB2D4
L4FB08F:
dec eax
mov dword ptr [esp+5Ch], 0FFFFFFFFh
jz L4FB258
dec eax
jz L4FB236
dec eax
jz L4FB298
mov eax, dword ptr [esp+60h]
push eax
lea ecx, [esp+14h]
push ecx
push edi
call sub_4FADE0
mov byte ptr [esp+50h], 2
cmp dword ptr [eax+18h], esi
jb L4FB0CB
mov eax, dword ptr [eax+4]
jmp L4FB0CE
L4FB0CB:
add eax, 4
L4FB0CE:
mov ecx, eax
mov eax, dword ptr dword_8E2944
call sub_62BBE0
lea ecx, [esp+10h]
mov ebx, eax
mov byte ptr [esp+50h], 0
call sub_4018E0
mov esi, dword ptr [ebp+4]
db 08Dh, 049h, 000h
L4FB0F0:
test esi, esi
jnz L4FB0F8
xor eax, eax
jmp L4FB100
L4FB0F8:
mov eax, dword ptr [ebp+8]
sub eax, esi
sar eax, 2
L4FB100:
cmp ebx, eax
jge L4FB110
test dword ptr [esi+ebx*4], 800000h
jz L4FB110
inc ebx
jmp L4FB0F0
L4FB110:
test esi, esi
jnz L4FB118
xor eax, eax
jmp L4FB120
L4FB118:
mov eax, dword ptr [ebp+8]
sub eax, esi
sar eax, 2
L4FB120:
cmp ebx, eax
jl L4FB202
mov eax, dword ptr [esp+64h]
sub eax, 4
jz L4FB1BA
dec eax
jz L4FB19D
dec eax
jnz L4FB17D
mov edi, ebp
call sub_4FADA0
mov eax, ebp
call sub_412090
test eax, eax
jz L4FB179
mov esi, dword ptr dword_8F3730
mov edi, dword ptr [esi+4A8h]
add esi, 4A8h
mov eax, ebp
call sub_412090
dec eax
push eax
push 0
mov ecx, esi
call dword ptr [edi+14h]
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+eax*4]
mov dword ptr [esp+5Ch], edx
L4FB179:
mov edi, dword ptr [esp+58h]
L4FB17D:
mov eax, dword ptr [esp+60h]
push eax
lea ecx, [esp+30h]
push ecx
push edi
call sub_4FADE0
mov byte ptr [esp+50h], 3
cmp dword ptr [eax+18h], 10h
jb L4FB20F
mov eax, dword ptr [eax+4]
jmp L4FB212
L4FB19D:
mov edi, ebp
call sub_4FADA0
mov eax, ebp
call sub_412090
test eax, eax
jz L4FB179
mov eax, dword ptr [ebp+4]
mov eax, dword ptr [eax]
mov dword ptr [esp+5Ch], eax
jmp L4FB179
L4FB1BA:
xor ebx, ebx
db 08Dh, 064h, 024h, 000h
L4FB1C0:
test esi, esi
jnz L4FB1C8
xor eax, eax
jmp L4FB1D0
L4FB1C8:
mov eax, dword ptr [ebp+8]
sub eax, esi
sar eax, 2
L4FB1D0:
cmp ebx, eax
jge L4FB1E0
test dword ptr [esi+ebx*4], 800000h
jz L4FB1E0
inc ebx
jmp L4FB1C0
L4FB1E0:
mov eax, ebp
call sub_412090
cmp ebx, eax
jl L4FB1F5
mov dword ptr [esp+5Ch], 0FFFFFFFFh
jmp L4FB17D
L4FB1F5:
mov ecx, dword ptr [esi+ebx*4]
mov dword ptr [esp+5Ch], ecx
inc ebx
jmp L4FB17D
L4FB202:
mov edx, dword ptr [esi+ebx*4]
mov dword ptr [esp+5Ch], edx
inc ebx
jmp L4FB17D
L4FB20F:
add eax, 4
L4FB212:
mov edx, dword ptr dword_8E2944
push eax
push edx
mov ecx, ebx
call sub_62BA20
lea ecx, [esp+2Ch]
mov byte ptr [esp+50h], 0
call sub_4018E0
mov esi, 10h
jmp L4FB298
L4FB236:
mov edi, ebp
call sub_4FADA0
mov ecx, dword ptr [ebp+4]
test ecx, ecx
jz L4FB298
mov eax, dword ptr [ebp+8]
sub eax, ecx
sar eax, 2
test eax, eax
jz L4FB298
mov eax, dword ptr [ecx]
mov dword ptr [esp+5Ch], eax
jmp L4FB298
L4FB258:
mov edi, ebp
call sub_4FADA0
mov ecx, dword ptr [ebp+4]
test ecx, ecx
jz L4FB298
mov eax, dword ptr [ebp+8]
sub eax, ecx
sar eax, 2
test eax, eax
jz L4FB298
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4A8h]
add ecx, 4A8h
dec eax
push eax
push 0
call dword ptr [edx+14h]
mov ecx, dword ptr [ebp+4]
mov edx, dword ptr [ecx+eax*4]
lea eax, [ecx+eax*4]
mov dword ptr [esp+5Ch], edx
L4FB298:
mov eax, dword ptr [ebp+4]
test eax, eax
jz L4FB2A8
push eax
call j__free
add esp, 4
L4FB2A8:
mov ecx, dword ptr [esp+5Ch]
xor eax, eax
cmp ecx, eax
mov dword ptr [ebp+4], eax
mov dword ptr [ebp+8], eax
mov dword ptr [ebp+0Ch], eax
jl L4FB2C6
lea eax, [esp+5Ch]
mov edx, ebp
call sub_55F170
L4FB2C6:
cmp dword ptr [esp+80h], esi
L4FB2CD:
jb L4FB2DC
mov eax, dword ptr [esp+6Ch]
push eax
L4FB2D4:
call j__free
add esp, 4
L4FB2DC:
mov ecx, dword ptr [esp+48h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret 2Ch
fallback_4FAED0 ENDP

END
