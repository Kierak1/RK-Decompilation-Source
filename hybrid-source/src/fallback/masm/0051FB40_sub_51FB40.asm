; Fallback MASM transcription for 0x0051FB40 (sub_51FB40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0706:DWORD
EXTERN __ftol2:PROC
EXTERN aDestlock:BYTE
EXTERN dbl_7E4520:QWORD
EXTERN dbl_7E4528:QWORD
EXTERN dword_86C708:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_40AE50:PROC
EXTERN sub_417320:PROC
EXTERN sub_524C10:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_5E9B60:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_51FB40
fallback_51FB40 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A0706
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
mov ebx, dword ptr [esp+3Ch]
mov ecx, dword ptr [ebx+3Ch]
test ecx, ecx
jz L51FDF1
call sub_5694A0
test eax, eax
jz L51FDF1
push ebp
push esi
push edi
xor edi, edi
mov dword ptr [esp+14h], edi
mov edi, edi
L51FB80:
mov esi, dword ptr [ebx+3Ch]
test esi, esi
jz L51FBC6
mov al, byte ptr [esi+194h]
test al, al
jnz L51FBBE
mov eax, esi
call sub_5696A0
mov eax, dword ptr [esi+198h]
test eax, eax
jnz L51FBB7
mov ecx, dword ptr [esi+90h]
test ecx, ecx
jz L51FBB7
call sub_5694A0
mov dword ptr [esi+198h], eax
L51FBB7:
mov byte ptr [esi+194h], 1
L51FBBE:
mov esi, dword ptr [esi+198h]
jmp L51FBC8
L51FBC6:
xor esi, esi
L51FBC8:
mov eax, dword ptr [edi+esi+15Ch]
sub eax, 9
jz L51FBF2
dec eax
jz L51FBE8
dec eax
jnz L51FDD7
mov dword ptr [esp+10h], 50h
jmp L51FBFA
L51FBE8:
mov dword ptr [esp+10h], 28h
jmp L51FBFA
L51FBF2:
mov dword ptr [esp+10h], 14h
L51FBFA:
mov eax, dword ptr [ebx]
lea ecx, [esp+30h]
push ecx
mov ecx, ebx
call dword ptr [eax+40h]
mov edi, dword ptr [eax]
mov ebp, dword ptr dword_8F3768
mov esi, dword ptr [eax+4]
mov ecx, dword ptr [ebp+110h]
push edi
add ecx, 834h
mov eax, esi
call sub_524C10
imul esi, 0B5h
mov ecx, dword ptr [ebx+3Ch]
sar esi, 8
sub esi, eax
test ecx, ecx
jz L51FC44
call sub_5694A0
mov ebp, dword ptr dword_8F3768
jmp L51FC46
L51FC44:
xor eax, eax
L51FC46:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+eax+158h]
mov edx, dword ptr [edx+eax+154h]
add ecx, esi
add edx, edi
mov dword ptr [esp+20h], edx
mov dword ptr [esp+24h], ecx
js L51FDD7
test ecx, ecx
jl L51FDD7
lea eax, [esp+18h]
push eax
lea eax, [esp+24h]
call sub_5E9B60
mov eax, dword ptr [esp+18h]
cmp eax, dword ptr [ebp+0F0h]
jl L51FDD7
cmp eax, dword ptr [ebp+0F8h]
jg L51FDD7
mov eax, dword ptr [esp+1Ch]
cmp eax, dword ptr [ebp+0F4h]
jl L51FDD7
cmp eax, dword ptr [ebp+0FCh]
jg L51FDD7
mov edi, dword ptr [esp+10h]
cmp edi, 50h
jnz L51FD7F
xor ebx, ebx
mov dword ptr [esp+10h], ebx
jmp L51FCD0
db 08Dh, 049h, 000h
L51FCD0:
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
push 88h
mov ebp, eax
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+40h], 0
jz L51FD53
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [esp+18h]
lea eax, [ecx+edi]
mov ecx, dword ptr dword_86C708
push 1
mov dword ptr [esp+30h], eax
add ebp, edx
push 0
lea eax, [esp+30h]
push eax
mov edx, offset aDestlock
mov dword ptr [esp+34h], ebp
call sub_417320
push eax
mov ecx, esi
call sub_40AE50
mov esi, eax
jmp L51FD55
L51FD53:
xor esi, esi
L51FD55:
mov dword ptr [esp+40h], 0FFFFFFFFh
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+30h]
inc ebx
cmp ebx, 6
mov dword ptr [esi+7Ch], 28h
mov dword ptr [esp+10h], ebx
jl L51FCD0
mov ebx, dword ptr [esp+48h]
jmp L51FDD7
L51FD7F:
push 88h
call sub_76B750
mov esi, eax
add esp, 4
mov dword ptr [esp+10h], esi
test esi, esi
mov dword ptr [esp+40h], 1
jz L51FDC3
mov ecx, dword ptr dword_86C708
push 1
push 0
lea eax, [esp+20h]
push eax
mov edx, offset aDestlock
call sub_417320
push eax
mov ecx, esi
call sub_40AE50
mov esi, eax
jmp L51FDC5
L51FDC3:
xor esi, esi
L51FDC5:
mov dword ptr [esp+40h], 0FFFFFFFFh
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+30h]
mov dword ptr [esi+7Ch], edi
L51FDD7:
mov edi, dword ptr [esp+14h]
add edi, 0Ch
cmp edi, 690h
mov dword ptr [esp+14h], edi
jl L51FB80
pop edi
pop esi
pop ebp
L51FDF1:
mov ecx, dword ptr [esp+2Ch]
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret
fallback_51FB40 ENDP

END
