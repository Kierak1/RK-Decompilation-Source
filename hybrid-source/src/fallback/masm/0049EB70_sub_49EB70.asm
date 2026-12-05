; Fallback MASM transcription for 0x0049EB70 (sub_49EB70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A375F:DWORD
EXTERN __ftol2:PROC
EXTERN aBasecliff:BYTE
EXTERN dbl_7E4250:QWORD
EXTERN dbl_7E4298:QWORD
EXTERN dword_853264:DWORD
EXTERN dword_853268:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_A6F038:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_417320:PROC
EXTERN sub_49C1F0:PROC
EXTERN sub_49C2C0:PROC
EXTERN sub_49C620:PROC
EXTERN sub_49DD60:PROC
EXTERN sub_49E870:PROC
EXTERN sub_49E900:PROC
EXTERN sub_49FE00:PROC
EXTERN sub_4A1C50:PROC
EXTERN sub_4A4800:PROC
EXTERN unk_80FF14:DWORD

.code

PUBLIC fallback_49EB70
fallback_49EB70 PROC
push 0FFFFFFFFh
push offset SEH_7A375F
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4F4h
push ebx
push ebp
push esi
push edi
mov esi, ecx
lea eax, [esp+0A4h]
push eax
lea ecx, [esp+14h]
push ecx
lea eax, [esp+520h]
mov dword ptr [esp+514h], 0
call sub_49C2C0
mov ebx, dword ptr [esp+18h]
lea edx, [esp+20h]
push edx
lea eax, [esp+0B0h]
push eax
call sub_49C1F0
add esp, 10h
xor ebx, ebx
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+10h], ebx
jmp L49EBE0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L49EBE0:
mov eax, dword ptr [esi+8]
cmp eax, ebx
jz L49ED84
mov ecx, dword ptr [esi+0Ch]
sub ecx, eax
mov eax, 38E38E39h
imul ecx
mov ecx, dword ptr [esp+30h]
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L49ED84
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esp+10h]
push 0FFFFFFFFh
add eax, ecx
push ebx
mov edi, 0Fh
push eax
lea ecx, [esp+40h]
mov dword ptr [esp+58h], edi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], 0
call sub_4019A0
lea edx, [esp+0A4h]
push edx
lea eax, [esp+60h]
push eax
lea eax, [esp+3Ch]
mov byte ptr [esp+514h], 1
call sub_49C2C0
mov ebx, dword ptr [esp+64h]
lea ecx, [esp+9Ch]
push ecx
lea edx, [esp+0B0h]
push edx
call sub_49C1F0
mov eax, dword ptr [esp+548h]
add esp, 10h
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0B0h], esp
xor ebx, ebx
push 0FFFFFFFFh
push ebx
lea edx, [esp+5Ch]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov byte ptr [esp+548h], 2
mov dword ptr [esp+50h], esp
push 0FFFFFFFFh
push ebx
lea eax, [esp+55Ch]
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ebp, dword ptr [esp+550h]
mov byte ptr [esp+548h], 1
mov ecx, dword ptr [ebp+44h]
lea edi, [esp+9Ch]
call sub_49DD60
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+58h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
push ebp
call sub_49FE00
mov edi, dword ptr [esp+534h]
mov ecx, eax
mov eax, edi
call sub_4A1C50
mov eax, dword ptr [esp+64h]
mov ecx, dword ptr [esp+60h]
push eax
push ecx
lea edx, [esp+30h]
push edx
push edi
lea eax, [esp+28h]
push eax
push ebp
lea eax, [esp+0ACh]
call sub_49E870
mov byte ptr [esp+50Ch], bl
cmp dword ptr [esp+4Ch], 10h
jb L49ED59
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
add esp, 4
L49ED59:
mov ecx, dword ptr [esp+30h]
mov eax, dword ptr [esp+10h]
inc ecx
add eax, 24h
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+10h], eax
xor ebx, ebx
jmp L49EBE0
L49ED84:
mov eax, dword ptr [esi+8]
cmp eax, ebx
jz L49EDA7
mov esi, dword ptr [esi+0Ch]
sub esi, eax
mov eax, 38E38E39h
imul esi
sar edx, 3
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+14h], eax
jnz L49EDF8
L49EDA7:
mov eax, dword ptr [esp+538h]
mov ecx, dword ptr [esp+18h]
cmp eax, 1
mov eax, dword ptr [esp+1Ch]
jnz L49EE5B
cmp ecx, ecx
jnz L49EE4D
cmp eax, eax
jnz L49EE4F
mov edx, dword ptr [esp+24h]
cmp eax, edx
jg L49EDE7
jnz L49EE90
cmp ecx, dword ptr [esp+20h]
jle L49EE90
L49EDE7:
lea eax, [esp+20h]
L49EDEB:
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov dword ptr [esp+28h], ecx
mov dword ptr [esp+2Ch], edx
L49EDF8:
cmp dword ptr [esp+530h], 10h
mov edx, dword ptr [esp+51Ch]
jnb L49EE10
lea edx, [esp+51Ch]
L49EE10:
mov ecx, dword ptr dword_86C708
call sub_417320
mov ecx, dword ptr dword_86C708
mov edx, offset aBasecliff
mov esi, eax
call sub_417320
cmp esi, ebx
mov ecx, esi
jz L49EE41
L49EE33:
cmp ecx, eax
jz L49EE99
mov ecx, dword ptr [ecx+90h]
cmp ecx, ebx
jnz L49EE33
L49EE41:
mov edi, dword ptr [esp+534h]
jmp L49F0B7
L49EE4D:
cmp eax, eax
L49EE4F:
jg L49EDE7
cmp eax, eax
jnz L49EE90
cmp ecx, ecx
jle L49EE90
jmp L49EDE7
L49EE5B:
cmp ecx, ecx
jnz L49EE7C
cmp eax, eax
jnz L49EE7E
mov edx, dword ptr [esp+24h]
cmp eax, edx
jg L49EE90
jnz L49EDE7
cmp ecx, dword ptr [esp+20h]
jg L49EE90
jmp L49EDE7
L49EE7C:
cmp eax, eax
L49EE7E:
jg L49EE90
cmp eax, eax
jnz L49EDE7
cmp ecx, ecx
jle L49EDE7
L49EE90:
lea eax, [esp+18h]
jmp L49EDEB
L49EE99:
xor ebp, ebp
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebp
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+50Ch], 3
mov dword ptr [esp+10h], ebx
L49EEB3:
mov edi, dword ptr [esp+534h]
mov esi, dword ptr [edi+4]
test esi, esi
jz L49F04F
mov ecx, dword ptr [edi+8]
sub ecx, esi
mov eax, 66666667h
imul ecx
mov ecx, dword ptr [esp+10h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L49F04F
mov eax, dword ptr [ebx+esi]
push 0FFFFFFFFh
mov dword ptr [esp+38h], eax
mov ecx, dword ptr [ebx+esi+4]
push 0
lea edx, [ebx+esi+8]
mov dword ptr [esp+40h], ecx
push edx
lea ecx, [esp+48h]
mov dword ptr [esp+60h], 0Fh
mov dword ptr [esp+5Ch], 0
mov byte ptr [esp+4Ch], 0
call sub_4019A0
mov eax, dword ptr [ebx+esi+24h]
mov dword ptr [esp+58h], eax
mov byte ptr [esp+50Ch], 4
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esp+34h]
push ecx
push edx
call sub_49C620
mov ecx, dword ptr dword_853268
mov ebp, dword ptr dword_A6F038
add esp, 8
xor esi, esi
test ecx, ecx
jbe L49EF61
L49EF51:
fcom qword ptr [ebp+esi*8+0]
fnstsw ax
test ah, 5
jnp L49EF7F
inc esi
cmp esi, ecx
jb L49EF51
L49EF61:
fld qword ptr dbl_7E4298
fsubr st, st(1)
fabs
fxch st(1)
fsub qword ptr [ebp+esi*8-8]
fabs
fcompp
fnstsw ax
test ah, 5
jp L49EF9F
dec esi
jmp L49EFA1
L49EF7F:
cmp esi, ecx
jnb L49EF61
fld st
fsub qword ptr [ebp+esi*8+0]
fabs
fxch st(1)
fsub qword ptr [ebp+esi*8-8]
fabs
fcompp
fnstsw ax
test ah, 5
jp L49EFA1
dec esi
jmp L49EFA1
L49EF9F:
xor esi, esi
L49EFA1:
mov eax, dword ptr dword_853264
fild dword ptr dword_853264
test eax, eax
jge L49EFB6
fadd qword ptr dbl_7E4250
L49EFB6:
fld qword ptr [ebp+esi*8+0]
fsin
fmul st, st(1)
call __ftol2
fld qword ptr [ebp+esi*8+0]
fcos
mov edi, eax
fmul st, st(1)
call __ftol2
fstp st
mov esi, eax
lea ecx, [esp+34h]
lea eax, [esp+18h]
mov dword ptr [esp+34h], esi
mov dword ptr [esp+38h], edi
call sub_4A1C50
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+28h]
push edi
push esi
push ecx
mov ecx, dword ptr [esp+520h]
push edx
lea eax, [esp+28h]
push eax
push ecx
call sub_49E900
mov byte ptr [esp+50Ch], 3
cmp dword ptr [esp+54h], 10h
jb L49F025
mov edx, dword ptr [esp+40h]
push edx
call j__free
add esp, 4
L49F025:
mov ecx, dword ptr [esp+10h]
mov ebp, dword ptr [esp+20h]
inc ecx
mov dword ptr [esp+54h], 0Fh
mov dword ptr [esp+50h], 0
mov byte ptr [esp+40h], 0
mov dword ptr [esp+10h], ecx
add ebx, 28h
jmp L49EEB3
L49F04F:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [edi+4]
mov edx, dword ptr [esp+1Ch]
push ecx
push eax
push ebp
push edx
lea eax, [esp+24h]
push eax
call sub_4A4800
mov ebx, dword ptr [esp+30h]
add esp, 14h
test ebx, ebx
jz L49F0B5
cmp ebx, ebp
jz L49F0AC
lea esi, [ebx+20h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L49F080:
cmp dword ptr [esi], 10h
jb L49F091
mov eax, dword ptr [esi-14h]
push eax
call j__free
add esp, 4
L49F091:
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], 0
mov byte ptr [esi-14h], 0
add esi, 28h
lea ecx, [esi-20h]
cmp ecx, ebp
jnz L49F080
L49F0AC:
push ebx
call j__free
add esp, 4
L49F0B5:
xor ebx, ebx
L49F0B7:
mov esi, 0Fh
mov dword ptr [esp+88h], esi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], 0
push 0FFFFFFFFh
push ebx
push offset unk_80FF14
lea ecx, [esp+7Ch]
mov byte ptr [esp+518h], 5
call sub_4019A0
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+514h]
mov dword ptr [esp+68h], edx
mov edx, dword ptr [ecx+0A8h]
mov dword ptr [esp+6Ch], eax
lea ecx, [esp+68h]
mov eax, edi
mov dword ptr [esp+8Ch], edx
call sub_4A1C50
mov eax, dword ptr [esp+88h]
mov edi, 10h
cmp eax, edi
jb L49F134
mov eax, dword ptr [esp+74h]
push eax
call j__free
add esp, 4
L49F134:
cmp dword ptr [esp+530h], edi
mov dword ptr [esp+88h], esi
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], 0
jb L49F160
mov ecx, dword ptr [esp+51Ch]
push ecx
call j__free
add esp, 4
L49F160:
mov ecx, dword ptr [esp+504h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 500h
ret 28h
fallback_49EB70 ENDP

END
