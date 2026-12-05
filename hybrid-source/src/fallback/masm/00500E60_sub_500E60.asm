; Fallback MASM transcription for 0x00500E60 (sub_500E60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_799B7E:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_42F0A0:PROC
EXTERN sub_5002D0:PROC
EXTERN sub_5027F0:PROC
EXTERN sub_502D20:PROC
EXTERN sub_502D80:PROC
EXTERN sub_502E60:PROC
EXTERN sub_502EB0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_500E60
fallback_500E60 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_799B7E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 9Ch
mov eax, dword ptr [ebp+10h]
push ebx
push esi
mov esi, dword ptr [ebp+14h]
and esi, 0FFh
xor ecx, ecx
cmp eax, ecx
mov dword ptr [ebp+14h], esi
jz L5014A3
mov edx, esi
cmp edx, ecx
jz L5014A3
add eax, 30h
mov dword ptr [ebp+10h], eax
add eax, eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+40h], eax
lea eax, [ebp+8h]
mov dword ptr [esp+34h], ecx
mov dword ptr [esp+38h], ecx
push eax
lea ecx, [esp+38h]
call sub_42F0A0
mov eax, dword ptr [esp+34h]
cdq
and edx, 3FFh
add eax, edx
mov ebx, eax
mov eax, dword ptr [esp+38h]
cdq
and edx, 3FFh
add eax, edx
mov esi, eax
mov eax, dword ptr [esp+3Ch]
cdq
and edx, 3FFh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esp+40h]
cdq
sar ebx, 0Ah
sar esi, 0Ah
sar ecx, 0Ah
and edx, 3FFh
shl ebx, 0Ah
shl esi, 0Ah
add eax, edx
inc ecx
sar eax, 0Ah
shl ecx, 0Ah
inc eax
shl eax, 0Ah
cmp ebx, ecx
mov dword ptr [esp+38h], esi
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+40h], eax
mov dword ptr [esp+2Ch], ebx
jge L5014A3
jmp L500F40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L500F40:
cmp esi, eax
mov dword ptr [esp+28h], esi
jge L501491
db 08Dh, 064h, 024h, 000h
L500F50:
mov eax, dword ptr dword_8F3768
cmp ebx, dword ptr [eax+0F0h]
jl L501473
cmp ebx, dword ptr [eax+0F8h]
jg L501473
cmp esi, dword ptr [eax+0F4h]
jl L501473
cmp esi, dword ptr [eax+0FCh]
jg L501473
mov eax, dword ptr [ebp+0Ch]
lea ecx, [ebx+3FFh]
mov dword ptr [esp+4Ch], ecx
mov ecx, dword ptr [ebp+8h]
push eax
lea edx, [esi+3FFh]
push ecx
mov ecx, dword ptr [ebp+10h]
lea eax, [esp+4Ch]
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], esi
mov dword ptr [esp+58h], edx
call sub_5027F0
add esp, 8
db 066h, 03Dh, 0FFh, 0FFh
jz L501473
mov edx, dword ptr [ebp+0Ch]
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+10h]
push edx
push eax
add ecx, 0FFFFFFA0h
lea eax, [esp+4Ch]
call sub_5027F0
movsx eax, ax
add esp, 8
sub eax, 0
jz L50117E
dec eax
jnz L501473
mov ecx, dword ptr [edi+38h]
mov edx, dword ptr [edi+28h]
shr esi, 0Ah
imul ecx, esi
mov dword ptr [esp+24h], esi
mov eax, ebx
shr eax, 0Bh
add ecx, eax
mov esi, ebx
shr esi, 0Ah
and esi, 1
mov dword ptr [esp+0Ch], eax
lea eax, [edx+ecx*4]
mov edx, dword ptr [eax]
shl esi, 4
mov ecx, esi
shr edx, cl
mov ecx, dword ptr [ebp+14h]
mov dword ptr [esp+18h], ecx
lea ecx, [edi+4Ch]
and edx, 0FFFFh
mov dword ptr [esp+1Ch], edx
mov eax, edx
mov dword ptr [esp+14h], 0
mov dword ptr [esp+20h], ecx
L501040:
test byte ptr [esp+18h], 1
jz L501113
mov ecx, edx
and ecx, 3
sub ecx, 0
jz L501102
sub ecx, 2
jnz L501113
mov ecx, dword ptr [esp+14h]
mov edx, 3
shl edx, cl
mov ecx, dword ptr [esp+20h]
mov word ptr [esp+58h], bx
or eax, edx
mov dword ptr [esp+10h], eax
mov ax, word ptr [esp+28h]
mov word ptr [esp+5Ah], ax
lea eax, [esp+58h]
call sub_502E60
mov eax, dword ptr [esp+24h]
mov ecx, dword ptr [edi+0C4h]
mov edx, dword ptr [esp+0Ch]
imul ecx, eax
add ecx, edx
mov edx, dword ptr [edi+0B4h]
lea ecx, [edx+ecx*4]
mov edx, dword ptr [edi+0C4h]
imul edx, eax
add edx, dword ptr [esp+0Ch]
mov eax, dword ptr [edi+0B4h]
lea edx, [eax+edx*4]
mov eax, dword ptr [ecx]
mov dword ptr [esp+68h], edx
mov ecx, esi
shr eax, cl
mov ecx, dword ptr [esp+14h]
mov edx, 1
shl edx, cl
mov ecx, esi
not edx
and eax, edx
mov edx, 0FFFFh
shl edx, cl
mov ecx, dword ptr [esp+68h]
and eax, 0FFFFh
not edx
and edx, dword ptr [ecx]
mov ecx, esi
shl eax, cl
or edx, eax
mov eax, dword ptr [esp+68h]
mov dword ptr [eax], edx
mov eax, dword ptr [esp+10h]
jmp L50110F
L501102:
mov ecx, dword ptr [esp+14h]
mov edx, 3
shl edx, cl
or eax, edx
L50110F:
mov edx, dword ptr [esp+1Ch]
L501113:
shr dword ptr [esp+18h], 1
add dword ptr [esp+20h], 0Ch
add dword ptr [esp+14h], 2
mov ecx, dword ptr [esp+18h]
shr edx, 2
test ecx, ecx
mov dword ptr [esp+1Ch], edx
jnz L501040
mov ecx, dword ptr [edi+38h]
imul ecx, dword ptr [esp+24h]
add ecx, dword ptr [esp+0Ch]
mov edx, dword ptr [edi+28h]
lea ecx, [edx+ecx*4]
mov dword ptr [esp+90h], ecx
mov ecx, 0FFFFh
mov edx, ecx
mov ecx, esi
shl edx, cl
not edx
mov ecx, edx
mov edx, dword ptr [esp+90h]
and ecx, dword ptr [edx]
mov dword ptr [esp+10h], ecx
mov ecx, esi
mov esi, dword ptr [esp+28h]
shl eax, cl
mov ecx, dword ptr [esp+10h]
or ecx, eax
mov dword ptr [edx], ecx
jmp L501473
L50117E:
mov ecx, dword ptr [edi+38h]
mov eax, esi
shr eax, 0Ah
imul ecx, eax
mov dword ptr [esp+24h], eax
mov edx, ebx
shr edx, 0Ah
mov eax, edx
shr eax, 1
add ecx, eax
mov eax, dword ptr [edi+28h]
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
mov ecx, edx
and ecx, 1
shl ecx, 4
shr eax, cl
mov ecx, dword ptr [ebp+14h]
mov dword ptr [esp+1Ch], ecx
lea ecx, [edi+4Ch]
and eax, 0FFFFh
mov dword ptr [esp+18h], edx
mov dword ptr [esp+30h], eax
mov dword ptr [esp+10h], eax
mov dword ptr [esp+20h], 0
mov dword ptr [esp+14h], ecx
L5011D1:
test byte ptr [esp+1Ch], 1
jz L501418
mov ecx, eax
and ecx, 3
sub ecx, 0
jz L5012CD
sub ecx, 2
jnz L501418
mov word ptr [esp+56h], si
mov esi, dword ptr [esp+14h]
lea eax, [esp+54h]
mov word ptr [esp+54h], bx
call sub_502D20
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+0Ch]
mov eax, dword ptr [eax]
push edx
mov edx, dword ptr [ebp+8h]
push ecx
push edx
mov edx, dword ptr [esp+50h]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+64h]
mov dword ptr [ecx+4], edx
mov edx, dword ptr [esp+68h]
mov dword ptr [ecx+8], edx
mov edx, dword ptr [esp+6Ch]
push eax
mov dword ptr [ecx+0Ch], edx
call sub_5002D0
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [edi+0C4h]
mov esi, dword ptr [edi+0B4h]
imul edx, ecx
mov eax, ebx
shr eax, 0Bh
add edx, eax
lea edx, [esi+edx*4]
mov esi, dword ptr [edi+0C4h]
imul esi, ecx
add esi, eax
mov eax, dword ptr [edi+0B4h]
lea ecx, [eax+esi*4]
mov dword ptr [esp+78h], edx
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+78h]
mov eax, dword ptr [eax]
mov dword ptr [esp+88h], ecx
and edx, 1
shl edx, 4
mov ecx, edx
shr eax, cl
mov ecx, dword ptr [esp+20h]
mov esi, 1
shl esi, cl
and eax, 0FFFFh
mov ecx, 0FFFFh
or eax, esi
mov esi, ecx
mov ecx, edx
shl esi, cl
not esi
mov ecx, esi
mov esi, dword ptr [esp+88h]
and ecx, dword ptr [esi]
mov dword ptr [esp+0Ch], ecx
mov ecx, edx
shl eax, cl
mov ecx, dword ptr [esp+0Ch]
or ecx, eax
mov dword ptr [esi], ecx
jmp L50140C
L5012CD:
push 2Ch
call sub_76B750
add esp, 4
mov dword ptr [esp+0Ch], eax
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+0ACh], ecx
jz L5012FE
push 400h
push eax
mov edx, 1
call sub_502EB0
mov dword ptr [esp+0Ch], eax
jmp L501302
L5012FE:
mov dword ptr [esp+0Ch], ecx
L501302:
mov dword ptr [esp+0ACh], 0FFFFFFFFh
mov edx, dword ptr [esp+0Ch]
mov word ptr [esp+5Ch], bx
mov ebx, dword ptr [esp+14h]
mov word ptr [esp+5Eh], si
mov ecx, dword ptr [esp+5Ch]
lea eax, [esp+70h]
lea esi, [esp+98h]
mov dword ptr [esp+70h], ecx
mov dword ptr [esp+74h], edx
call sub_502D80
mov ebx, dword ptr [esp+20h]
mov edx, dword ptr [ebp+0Ch]
mov ecx, ebx
mov eax, 2
shl eax, cl
mov ecx, dword ptr [esp+10h]
or ecx, eax
mov eax, dword ptr [ebp+8h]
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [ebp+10h]
push ecx
push edx
mov edx, dword ptr [esp+4Ch]
push eax
mov eax, dword ptr [esp+54h]
sub esp, 10h
mov ecx, esp
mov dword ptr [ecx], edx
mov edx, dword ptr [esp+68h]
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esp+6Ch]
mov dword ptr [ecx+8], edx
mov dword ptr [ecx+0Ch], eax
mov ecx, dword ptr [esp+28h]
push ecx
call sub_5002D0
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [edi+0C4h]
mov eax, dword ptr [esp+2Ch]
imul edx, ecx
mov esi, dword ptr [edi+0B4h]
shr eax, 0Bh
add edx, eax
lea edx, [esi+edx*4]
mov esi, dword ptr [edi+0C4h]
imul esi, ecx
add esi, eax
mov eax, dword ptr [edi+0B4h]
mov dword ptr [esp+80h], edx
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+80h]
lea esi, [eax+esi*4]
mov eax, dword ptr [ecx]
and edx, 1
shl edx, 4
mov ecx, edx
shr eax, cl
mov ecx, 1
mov dword ptr [esp+0Ch], ecx
mov ecx, ebx
mov ebx, dword ptr [esp+0Ch]
shl ebx, cl
and eax, 0FFFFh
mov ecx, edx
or eax, ebx
mov ebx, 0FFFFh
shl ebx, cl
mov ecx, dword ptr [esi]
not ebx
and ebx, ecx
mov ecx, edx
shl eax, cl
or ebx, eax
mov dword ptr [esi], ebx
mov ebx, dword ptr [esp+2Ch]
L50140C:
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [esp+30h]
mov esi, dword ptr [esp+28h]
L501418:
shr dword ptr [esp+1Ch], 1
add dword ptr [esp+14h], 0Ch
add dword ptr [esp+20h], 2
mov ecx, dword ptr [esp+1Ch]
shr eax, 2
test ecx, ecx
mov dword ptr [esp+30h], eax
jnz L5011D1
mov eax, dword ptr [edi+38h]
imul eax, dword ptr [esp+24h]
and edx, 1
mov ecx, ebx
shr ecx, 0Bh
add eax, ecx
mov ecx, dword ptr [edi+28h]
shl edx, 4
lea eax, [ecx+eax*4]
mov ecx, edx
mov edx, 0FFFFh
shl edx, cl
mov dword ptr [esp+60h], eax
not edx
and edx, dword ptr [eax]
mov eax, dword ptr [esp+10h]
shl eax, cl
mov ecx, dword ptr [esp+60h]
or edx, eax
mov dword ptr [ecx], edx
L501473:
mov eax, dword ptr [esp+40h]
add esi, 400h
cmp esi, eax
mov dword ptr [esp+28h], esi
jl L500F50
mov ecx, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+38h]
L501491:
add ebx, 400h
cmp ebx, ecx
mov dword ptr [esp+2Ch], ebx
jl L500F40
L5014A3:
mov ecx, dword ptr [esp+0A4h]
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_500E60 ENDP

END
