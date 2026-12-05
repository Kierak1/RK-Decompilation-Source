; Fallback MASM transcription for 0x00527B50 (sub_527B50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DFF8:DWORD
EXTERN dword_8210D0:DWORD
EXTERN dword_8F3768:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN off_8091E8:DWORD
EXTERN sub_40F4C0:PROC
EXTERN sub_527F70:PROC
EXTERN sub_528FF0:PROC
EXTERN sub_529390:PROC
EXTERN sub_52B950:PROC
EXTERN unk_7B8928:DWORD

.code

PUBLIC fallback_527B50
fallback_527B50 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_79DFF8
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
mov edx, dword ptr [eax+8]
sub esp, 68h
push ebx
mov ebx, dword ptr [eax+4]
push ebp
mov ebp, dword ptr [eax+0Ch]
push esi
mov esi, dword ptr [eax]
sub esi, 40h
mov eax, esi
sub ebx, 40h
add edx, 40h
add ebp, 40h
and eax, 8000000Fh
push edi
jns L527B95
dec eax
or eax, 0FFFFFFF0h
inc eax
L527B95:
sub esi, eax
mov ecx, ebx
and ecx, 8000000Fh
mov dword ptr [esp+24h], esi
jns L527BAA
dec ecx
or ecx, 0FFFFFFF0h
inc ecx
L527BAA:
sub ebx, ecx
mov eax, ebp
and eax, 8000000Fh
mov dword ptr [esp+28h], ebx
jns L527BBE
dec eax
or eax, 0FFFFFFF0h
inc eax
L527BBE:
mov ecx, 0Fh
sub ecx, eax
add ebp, ecx
mov eax, edx
and eax, 8000000Fh
mov dword ptr [esp+30h], ebp
jns L527BD9
dec eax
or eax, 0FFFFFFF0h
inc eax
L527BD9:
mov edi, dword ptr dword_8F3768
mov ecx, 0Fh
sub ecx, eax
mov eax, dword ptr [edi+0F0h]
add edx, ecx
cmp eax, esi
mov dword ptr [esp+2Ch], edx
jle L527BFC
mov dword ptr [esp+24h], eax
mov esi, eax
L527BFC:
mov eax, dword ptr [edi+0F4h]
cmp eax, ebx
jle L527C0C
mov dword ptr [esp+28h], eax
mov ebx, eax
L527C0C:
mov eax, dword ptr [edi+0F8h]
cmp eax, edx
jge L527C1C
mov dword ptr [esp+2Ch], eax
mov edx, eax
L527C1C:
mov eax, dword ptr [edi+0FCh]
cmp eax, ebp
jge L527C2C
mov ebp, eax
mov dword ptr [esp+30h], ebp
L527C2C:
mov eax, 20h
cmp esi, eax
jge L527C3B
mov dword ptr [esp+24h], eax
mov esi, eax
L527C3B:
cmp ebx, eax
jge L527C45
mov dword ptr [esp+28h], eax
mov ebx, eax
L527C45:
mov eax, dword ptr dword_8210D0
test eax, eax
jz L527C7C
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L527C7C
mov eax, dword ptr off_8091E8
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edi, dword ptr dword_8F3768
mov edx, dword ptr [esp+2Ch]
mov ecx, eax
mov dword ptr [esp+88h], ecx
jmp L527C8E
L527C7C:
mov dword ptr [esp+88h], 0
mov ecx, dword ptr [esp+88h]
L527C8E:
cmp esi, edx
mov eax, esi
mov dword ptr [esp+10h], eax
jg L527D35
db 08Dh, 064h, 024h, 000h
L527CA0:
cmp ebx, ebp
mov esi, ebx
jg L527D1E
mov edx, eax
shr edx, 4
mov dword ptr [esp+18h], edx
shr edx, 5
mov dword ptr [esp+14h], edx
L527CB6:
test ecx, ecx
jz L527CD9
mov ebx, dword ptr [ecx+8]
mov dword ptr [esp+1Ch], eax
lea eax, [esp+1Ch]
mov dword ptr [esp+20h], esi
call sub_40F4C0
test al, al
jnz L527CD9
mov edx, 1
jmp L527CDB
L527CD9:
xor edx, edx
L527CDB:
mov ecx, dword ptr [edi+54h]
mov eax, esi
shr eax, 4
imul ecx, eax
add ecx, dword ptr [esp+14h]
mov eax, dword ptr [edi+44h]
lea eax, [eax+ecx*4]
mov ecx, dword ptr [esp+18h]
and ecx, 1Fh
mov ebx, 1
shl ebx, cl
shl edx, cl
mov ecx, dword ptr [esp+88h]
add esi, 10h
not ebx
and ebx, dword ptr [eax]
or ebx, edx
cmp esi, ebp
mov dword ptr [eax], ebx
mov eax, dword ptr [esp+10h]
jle L527CB6
mov ebx, dword ptr [esp+28h]
L527D1E:
mov edx, dword ptr [esp+2Ch]
add eax, 10h
cmp eax, edx
mov dword ptr [esp+10h], eax
jle L527CA0
mov esi, dword ptr [esp+24h]
L527D35:
lea eax, [esp+24h]
call sub_529390
mov edx, dword ptr [esp+2Ch]
mov ecx, ebp
add ecx, 400h
mov eax, ebx
mov dword ptr [esp+40h], ecx
mov ecx, dword ptr [edi+0F0h]
sub esi, 400h
sub eax, 400h
add edx, 400h
cmp ecx, esi
mov dword ptr [esp+38h], eax
mov dword ptr [esp+3Ch], edx
jle L527D75
mov esi, ecx
L527D75:
mov ecx, dword ptr [edi+0F4h]
cmp ecx, eax
jle L527D85
mov dword ptr [esp+38h], ecx
mov eax, ecx
L527D85:
mov ecx, dword ptr [edi+0F8h]
cmp ecx, edx
jge L527D93
mov dword ptr [esp+3Ch], ecx
L527D93:
mov ecx, dword ptr [edi+0FCh]
cmp ecx, dword ptr [esp+40h]
jge L527DA3
mov dword ptr [esp+40h], ecx
L527DA3:
mov edx, dword ptr [esp+3Ch]
mov dword ptr [esp+64h], eax
mov eax, dword ptr [esp+40h]
xor ecx, ecx
mov dword ptr [esp+5Ch], offset unk_7B8928
mov dword ptr [esp+58h], offset off_7B8648
mov dword ptr [esp+74h], offset off_7B8640
mov dword ptr [esp+70h], ecx
mov dword ptr [esp+60h], esi
mov dword ptr [esp+68h], edx
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+80h], ecx
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [esp+2Ch]
lea eax, [esp+44h]
push eax
push edi
lea eax, [esp+60h]
mov dword ptr [esp+4Ch], 0FFFFFFFFh
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+58h], edx
mov dword ptr [esp+5Ch], ebp
call sub_52B950
mov dword ptr [esp+80h], 0FFFFFFFFh
mov ecx, dword ptr [esp+5Ch]
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+5Ch], offset off_7B8630
mov eax, dword ptr [esp+5Ch]
mov eax, dword ptr [eax+4]
mov edx, esi
and edx, 8000003Fh
lea ecx, [eax-8]
mov dword ptr [esp+eax+58h], ecx
jns L527E46
dec edx
or edx, 0FFFFFFC0h
inc edx
L527E46:
mov eax, dword ptr [esp+38h]
mov ecx, eax
sub esi, edx
and ecx, 8000003Fh
jns L527E5B
dec ecx
or ecx, 0FFFFFFC0h
inc ecx
L527E5B:
sub eax, ecx
cmp esi, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], eax
mov ebx, esi
jg L527EF8
mov edx, dword ptr dword_8F3768
L527E73:
cmp eax, dword ptr [esp+40h]
mov esi, eax
jg L527EE9
mov ebp, ebx
shr ebp, 6
mov eax, ebx
shr eax, 7
and ebp, 1
mov dword ptr [esp+88h], eax
shl ebp, 4
jmp L527EA0
L527E94:
mov eax, dword ptr [esp+88h]
jmp L527EA0
db 08Dh, 049h, 000h
L527EA0:
mov ecx, esi
shr ecx, 6
imul ecx, dword ptr [edx+80h]
add ecx, eax
mov eax, dword ptr [edx+70h]
mov edi, dword ptr [eax+ecx*4]
lea eax, [eax+ecx*4]
mov ecx, ebp
shr edi, cl
and edi, 0FFFFh
jz L527EDA
lea eax, [esp+1Ch]
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], esi
call sub_528FF0
mov edx, dword ptr dword_8F3768
L527EDA:
mov eax, dword ptr [esp+40h]
add esi, 40h
cmp esi, eax
jle L527E94
mov eax, dword ptr [esp+38h]
L527EE9:
mov ecx, dword ptr [esp+3Ch]
add ebx, 40h
cmp ebx, ecx
jle L527E73
L527EF8:
call sub_527F70
mov ecx, dword ptr [esp+78h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 74h
ret
fallback_527B50 ENDP

END
