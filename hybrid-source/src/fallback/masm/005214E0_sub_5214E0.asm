; Fallback MASM transcription for 0x005214E0 (sub_5214E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1ED8:DWORD
EXTERN __ftol2:PROC
EXTERN dbl_7E4520:QWORD
EXTERN dbl_7E4528:QWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_8091D8:DWORD
EXTERN sub_409C90:PROC
EXTERN sub_524C10:PROC
EXTERN sub_524E20:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_5E9B60:PROC

.code

PUBLIC fallback_5214E0
fallback_5214E0 PROC
push 0FFFFFFFFh
push offset SEH_7A1ED8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
push ebp
xor ebp, ebp
push edi
mov dword ptr [esp+24h], ebp
mov dword ptr [esp+28h], ebp
mov dword ptr [esp+2Ch], ebp
mov edi, dword ptr [esp+0A0h]
mov dword ptr [esp+98h], ebp
mov ecx, dword ptr [edi+3Ch]
cmp ecx, ebp
lea eax, [esp+20h]
mov dword ptr [esp+38h], 40000h
mov dword ptr [esp+3Ch], eax
jz L521846
call sub_5694A0
cmp eax, ebp
jnz L521569
mov eax, dword ptr [esp+24h]
cmp eax, ebp
jz L521846
push eax
call j__free
add esp, 4
pop edi
pop ebp
mov ecx, dword ptr [esp+88h]
mov dword ptr fs:[0], ecx
add esp, 94h
ret
L521569:
push ebx
xor ebx, ebx
push esi
mov dword ptr [esp+14h], ebx
jmp L521575
L521573:
xor ebp, ebp
L521575:
mov esi, dword ptr [edi+3Ch]
cmp esi, ebp
jz L5215B9
mov al, byte ptr [esi+194h]
test al, al
jnz L5215B1
mov eax, esi
call sub_5696A0
cmp dword ptr [esi+198h], ebp
jnz L5215AA
mov ecx, dword ptr [esi+90h]
cmp ecx, ebp
jz L5215AA
call sub_5694A0
mov dword ptr [esi+198h], eax
L5215AA:
mov byte ptr [esi+194h], 1
L5215B1:
mov esi, dword ptr [esi+198h]
jmp L5215BB
L5215B9:
xor esi, esi
L5215BB:
mov eax, dword ptr [ebx+esi+15Ch]
sub eax, 9
jz L5215E5
dec eax
jz L5215DB
dec eax
jnz L5217DA
mov dword ptr [esp+10h], 50h
jmp L5215ED
L5215DB:
mov dword ptr [esp+10h], 28h
jmp L5215ED
L5215E5:
mov dword ptr [esp+10h], 14h
L5215ED:
mov edx, dword ptr [edi]
lea eax, [esp+90h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ebx, dword ptr [eax]
mov ebp, dword ptr dword_8F3768
mov esi, dword ptr [eax+4]
mov ecx, dword ptr [ebp+110h]
push ebx
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov ecx, dword ptr [edi+3Ch]
sar esi, 8
sub esi, eax
test ecx, ecx
jz L52163A
call sub_5694A0
mov ebp, dword ptr dword_8F3768
jmp L52163C
L52163A:
xor eax, eax
L52163C:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+eax+158h]
mov edx, dword ptr [edx+eax+154h]
add ecx, esi
add edx, ebx
mov dword ptr [esp+48h], edx
mov dword ptr [esp+4Ch], ecx
js L5217DA
test ecx, ecx
jl L5217DA
lea eax, [esp+38h]
push eax
lea eax, [esp+4Ch]
call sub_5E9B60
mov eax, dword ptr [esp+38h]
cmp eax, dword ptr [ebp+0F0h]
jl L5217DA
cmp eax, dword ptr [ebp+0F8h]
jg L5217DA
mov ebx, dword ptr [esp+3Ch]
cmp ebx, dword ptr [ebp+0F4h]
jl L5217DA
cmp ebx, dword ptr [ebp+0FCh]
jg L5217DA
cmp dword ptr [esp+10h], 50h
jnz L521778
xor esi, esi
mov dword ptr [esp+10h], esi
jmp L5216D0
L5216C1:
mov ebp, dword ptr dword_8F3768
jmp L5216D0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5216D0:
fild dword ptr [esp+10h]
fmul qword ptr dbl_7E4528
fld st
fsin
fmul qword ptr dbl_7E4520
call __ftol2
fcos
mov edi, eax
fmul qword ptr dbl_7E4520
call __ftol2
add eax, dword ptr [esp+38h]
lea ecx, [edi+ebx]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+20h], eax
mov dword ptr [esp+24h], ecx
mov edx, 1
lea ecx, [esp+18h]
lea eax, [esp+50h]
call sub_409C90
lea ecx, [esp+40h]
push ecx
push ebp
mov byte ptr [esp+0A8h], 1
call sub_524E20
mov byte ptr [esp+0A0h], 0
mov edx, dword ptr [esp+54h]
mov dword ptr [esp+50h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+54h], offset off_7B8630
mov ecx, dword ptr [esp+54h]
mov eax, dword ptr [ecx+4]
inc esi
cmp esi, 6
lea edx, [eax-8]
mov dword ptr [esp+eax+50h], edx
mov dword ptr [esp+10h], esi
jl L5216C1
mov edi, dword ptr [esp+0A8h]
jmp L5217DA
L521778:
mov dword ptr [esp+18h], eax
mov dword ptr [esp+20h], eax
mov edx, 1
lea ecx, [esp+18h]
lea eax, [esp+70h]
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+24h], ebx
call sub_409C90
lea ecx, [esp+40h]
push ecx
push ebp
mov byte ptr [esp+0A8h], 2
call sub_524E20
mov byte ptr [esp+0A0h], 0
mov edx, dword ptr [esp+74h]
mov dword ptr [esp+70h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+74h], offset off_7B8630
mov ecx, dword ptr [esp+74h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+70h], edx
L5217DA:
mov ebx, dword ptr [esp+14h]
add ebx, 0Ch
cmp ebx, 690h
mov dword ptr [esp+14h], ebx
jl L521573
mov edx, dword ptr [esp+2Ch]
xor esi, esi
L5217F7:
test edx, edx
jz L521844
mov eax, dword ptr [esp+30h]
sub eax, edx
sar eax, 2
cmp esi, eax
jnb L52183B
mov eax, dword ptr [edx+esi*4]
test eax, eax
jz L521838
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L521838
mov eax, dword ptr off_8091D8
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L521834
mov edx, dword ptr [eax]
push 1
mov ecx, eax
call dword ptr [edx]
L521834:
mov edx, dword ptr [esp+2Ch]
L521838:
inc esi
jmp L5217F7
L52183B:
push edx
call j__free
add esp, 4
L521844:
pop esi
pop ebx
L521846:
mov ecx, dword ptr [esp+90h]
pop edi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 94h
ret
fallback_5214E0 ENDP

END
