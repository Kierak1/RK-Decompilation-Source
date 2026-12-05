; Fallback MASM transcription for 0x005AC8D0 (sub_5AC8D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A6EE8:DWORD
EXTERN _memcpy:PROC
EXTERN aBasegameobject:BYTE
EXTERN aPostTeleport:BYTE
EXTERN dword_80999C:DWORD
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903824:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_903AD4:DWORD
EXTERN j__free:PROC
EXTERN j_j__free:PROC
EXTERN sub_417320:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_444C10:PROC
EXTERN sub_53F680:PROC
EXTERN sub_53F6C0:PROC
EXTERN sub_57DB50:PROC
EXTERN sub_5A1450:PROC
EXTERN sub_5AAEC0:PROC
EXTERN sub_5AAF30:PROC
EXTERN sub_5AB040:PROC
EXTERN sub_5AB1A0:PROC
EXTERN sub_5AB2E0:PROC
EXTERN sub_5AF8D0:PROC
EXTERN sub_5AFDF0:PROC
EXTERN sub_5B0D60:PROC
EXTERN sub_6223E0:PROC
EXTERN sub_622A80:PROC
EXTERN sub_63B340:PROC
EXTERN sub_697A80:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_5AC8D0
fallback_5AC8D0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A6EE8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 98h
push ebx
push esi
push edi
push 2Ch
call sub_76B750
xor edi, edi
add esp, 4
cmp eax, edi
jz L5AC915
push edi
mov ecx, 1
call sub_41BB70
mov dword ptr [esp+40h], eax
jmp L5AC919
L5AC915:
mov dword ptr [esp+40h], edi
L5AC919:
mov esi, dword ptr [ebp+8h]
mov ebx, dword ptr [esi]
add ebx, 0FFFFFFFCh
mov dword ptr [esi], ebx
mov eax, ebx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ebx, dword ptr [eax]
mov dword ptr [esp+10h], ecx
mov ecx, dword ptr [eax+4]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
cmp ax, di
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ecx
jz L5AC959
movzx edx, ax
mov eax, dword ptr dword_903AC8
mov edi, dword ptr [eax+1Ch]
sub edi, edx
jmp L5AC95E
L5AC959:
mov eax, dword ptr dword_903AC8
L5AC95E:
mov dword ptr [eax+1Ch], edi
mov edx, dword ptr [esi]
add edx, 0FFFFFFF4h
mov eax, edx
mov dword ptr [esi], edx
mov edx, dword ptr [eax]
mov edi, dword ptr [eax+8]
mov dword ptr [esp+18h], edx
mov edx, dword ptr [eax+4]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr dword_8F3768
cmp ebx, dword ptr [edx+100h]
mov dword ptr [esp+20h], edi
jl L5ACF3C
cmp ebx, dword ptr [edx+108h]
jg L5ACF3C
cmp ecx, dword ptr [edx+104h]
jl L5ACF3C
cmp ecx, dword ptr [edx+10Ch]
jg L5ACF3C
mov eax, ebx
mov ebx, dword ptr [edx+54h]
mov edx, dword ptr [edx+44h]
shr ecx, 4
imul ebx, ecx
shr eax, 4
mov ecx, eax
shr ecx, 5
add ebx, ecx
lea edx, [edx+ebx*4]
mov edx, dword ptr [edx]
and eax, 1Fh
mov ecx, eax
shr edx, cl
test dl, 1
jnz L5ACF3C
mov esi, dword ptr [esp+10h]
cmp esi, 400h
jle L5AC9F9
mov dword ptr [esp+10h], 400h
mov esi, dword ptr [esp+10h]
L5AC9F9:
call sub_6223E0
mov dword ptr [esp+38h], eax
mov byte ptr [eax+1Dh], 1
mov eax, dword ptr [esp+38h]
mov dword ptr [eax+4], eax
mov eax, dword ptr [esp+38h]
mov dword ptr [eax], eax
mov eax, dword ptr [esp+38h]
xor ebx, ebx
mov dword ptr [eax+8], eax
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+0ACh], ebx
call sub_63B340
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+80h], ebx
cmp edi, ebx
mov byte ptr [esp+0ACh], 1
jnz L5ACA67
movzx eax, word ptr [esp+18h]
mov eax, dword_895128[eax*4]
cmp eax, ebx
jz L5ACA5F
mov ecx, dword ptr [esp+1Ch]
add ecx, eax
mov dword ptr [esp+20h], ecx
jmp L5ACA63
L5ACA5F:
mov dword ptr [esp+20h], ebx
L5ACA63:
mov edi, dword ptr [esp+20h]
L5ACA67:
mov edx, dword ptr [edi+14h]
lea ebx, [edi+8]
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], edx
L5ACA75:
test edi, edi
jnz L5ACAA1
movzx eax, word ptr [esp+18h]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5ACA95
mov ecx, dword ptr [esp+1Ch]
add ecx, eax
mov dword ptr [esp+20h], ecx
jmp L5ACA9D
L5ACA95:
mov dword ptr [esp+20h], 0
L5ACA9D:
mov edi, dword ptr [esp+20h]
L5ACAA1:
mov ecx, dword ptr [edi+18h]
add ecx, dword ptr [edi+14h]
lea eax, [edi+8]
cmp ebx, eax
jnz L5ACAB6
cmp edx, ecx
jz L5ACB50
L5ACAB6:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebx+8]
sub ecx, esi
cmp edx, eax
ja L5ACAD1
sub eax, edx
L5ACAD1:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
mov dword ptr [esp+30h], esi
jz L5ACB3C
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0C4h]
test al, al
jnz L5ACB3C
mov ebx, dword ptr [esi+3Ch]
add ebx, 21Ch
lea ecx, [esp+34h]
call sub_5AF8D0
mov edi, eax
mov esi, dword ptr [edi+4]
mov ecx, dword ptr [esi+4]
lea eax, [esp+30h]
push eax
push ecx
push esi
call sub_444C10
mov ecx, 1
mov edx, edi
mov ebx, eax
call sub_697A80
mov edi, dword ptr [esp+20h]
mov dword ptr [esi+4], ebx
mov edx, dword ptr [ebx+4]
mov dword ptr [edx], ebx
mov ebx, dword ptr [esp+24h]
L5ACB3C:
mov eax, dword ptr [esp+28h]
mov esi, dword ptr [esp+10h]
inc eax
mov dword ptr [esp+28h], eax
mov edx, eax
jmp L5ACA75
L5ACB50:
mov eax, dword ptr [esp+48h]
mov edx, dword ptr [esp+44h]
lea ebx, [eax+esi]
mov ecx, eax
mov eax, edx
sub ecx, esi
sub eax, esi
lea edi, [edx+esi]
mov esi, dword ptr dword_8F3768
mov edx, dword ptr [esi+100h]
cmp edx, eax
mov dword ptr [esp+64h], ecx
mov dword ptr [esp+6Ch], ebx
mov dword ptr [esp+60h], eax
mov dword ptr [esp+68h], edi
jle L5ACB8A
mov dword ptr [esp+60h], edx
L5ACB8A:
mov eax, dword ptr [esi+104h]
cmp eax, ecx
jle L5ACB98
mov dword ptr [esp+64h], eax
L5ACB98:
mov eax, dword ptr [esi+108h]
cmp eax, edi
jge L5ACBA6
mov dword ptr [esp+68h], eax
L5ACBA6:
mov esi, dword ptr [esi+10Ch]
cmp esi, ebx
jge L5ACBB4
mov dword ptr [esp+6Ch], esi
L5ACBB4:
lea ecx, [esp+60h]
lea esi, [esp+4Ch]
call sub_5AAEC0
mov byte ptr [esp+0ACh], 2
call sub_5AAF30
lea ecx, [esp+44h]
mov edx, esi
call sub_5AB040
mov esi, dword ptr [esp+58h]
mov edi, dword ptr [esp+50h]
mov eax, dword ptr [esp+5Ch]
mov ecx, dword ptr [esp+54h]
sub esi, edi
sub eax, ecx
inc esi
inc eax
imul esi, eax
push esi
call sub_76B7F4
mov ecx, dword ptr [esp+50h]
push esi
push ecx
push eax
mov dword ptr [esp+40h], eax
call _memcpy
mov eax, dword ptr [esp+48h]
mov ecx, dword ptr [eax]
add esp, 10h
cmp eax, ecx
mov edi, eax
mov dword ptr [esp+2Ch], edi
jz L5ACE14
mov eax, dword ptr [esp+48h]
mov edx, dword ptr [esp+44h]
mov dword ptr [esp+94h], eax
mov eax, dword ptr [esp+10h]
add eax, 200h
mov ecx, eax
imul ecx, eax
mov dword ptr [esp+90h], edx
lea edx, [esp+4Ch]
mov dword ptr [esp+98h], eax
mov dword ptr [esp+9Ch], ecx
mov dword ptr [esp+84h], 0FFFFFFFFh
mov dword ptr [esp+88h], edx
jmp L5ACC70
L5ACC69:
mov edi, dword ptr [esp+2Ch]
db 08Dh, 049h, 000h
L5ACC70:
lea edx, [esp+14h]
mov dword ptr [esp+14h], edi
call sub_622A80
mov eax, dword ptr [esp+14h]
mov ebx, dword ptr [eax+0Ch]
mov ecx, dword ptr dword_86C708
mov edx, offset aBasegameobject
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+8Ch], ebx
call sub_417320
lea ecx, [esp+84h]
push ecx
lea edx, [esp+94h]
mov dword ptr dword_903824, eax
mov eax, dword ptr dword_8F3768
push edx
push eax
call sub_5B0D60
mov eax, dword ptr [esp+7Ch]
mov esi, dword ptr [eax]
cmp esi, eax
jz L5ACCF7
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5ACCD0:
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [eax+3Ch]
mov eax, dword ptr [ecx+21Ch]
mov edx, dword ptr [esi+10h]
mov ecx, dword ptr [esi+0Ch]
push edx
push ecx
add eax, ebx
lea ecx, [esp+54h]
call sub_5AB1A0
mov esi, dword ptr [esi]
cmp esi, dword ptr [esp+7Ch]
jnz L5ACCD0
L5ACCF7:
lea edx, [esp+14h]
mov dword ptr [esp+14h], edi
call sub_622A80
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+14h]
mov ebx, dword ptr [eax]
lea edx, [esp+10h]
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+10h], edi
call sub_622A80
mov eax, dword ptr [esp+10h]
cmp ebx, dword ptr [eax+14h]
jz L5ACDCF
jmp L5ACD31
L5ACD2D:
mov ebx, dword ptr [esp+14h]
L5ACD31:
mov esi, dword ptr [ebx+8]
test esi, esi
jz L5ACDAF
push 2
lea ecx, [esp+74h]
push ecx
lea ecx, [esp+4Ch]
lea edx, [esp+54h]
call sub_5AB2E0
mov edi, dword ptr [esp+70h]
test edi, edi
jl L5ACE14
mov eax, dword ptr [esp+7Ch]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esp+74h]
lea ebx, [eax+4]
push ecx
mov dword ptr [esp+64h], esi
push eax
lea esi, [esp+68h]
mov dword ptr [esp+6Ch], edi
mov dword ptr [esp+70h], edx
call sub_53F680
mov ecx, 1
lea edx, [esp+78h]
mov esi, eax
call sub_53F6C0
mov edx, dword ptr [esp+74h]
mov dword ptr [ebx], esi
mov eax, dword ptr [esi+4]
push edx
mov dword ptr [eax], esi
mov eax, dword ptr [esp+28h]
push edi
lea ecx, [esp+54h]
call sub_5AB1A0
mov ebx, dword ptr [esp+14h]
mov edi, dword ptr [esp+2Ch]
L5ACDAF:
mov ebx, dword ptr [ebx]
lea edx, [esp+10h]
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+10h], edi
call sub_622A80
mov eax, dword ptr [esp+10h]
cmp ebx, dword ptr [eax+14h]
jnz L5ACD2D
L5ACDCF:
mov ecx, dword ptr [esp+58h]
mov ebx, dword ptr [esp+50h]
mov edx, dword ptr [esp+5Ch]
mov esi, dword ptr [esp+54h]
mov eax, dword ptr [esp+30h]
sub ecx, ebx
inc ecx
sub edx, esi
inc edx
imul ecx, edx
push ecx
mov ecx, dword ptr [esp+50h]
push eax
push ecx
call _memcpy
add esp, 0Ch
lea edx, [esp+2Ch]
call sub_622A80
mov edx, dword ptr [esp+38h]
mov eax, dword ptr [edx]
cmp dword ptr [esp+2Ch], eax
jnz L5ACC69
L5ACE14:
mov eax, dword ptr [esp+30h]
push eax
call j__free
mov edi, dword ptr [esp+80h]
mov ebx, dword ptr [edi]
add esp, 4
cmp ebx, edi
jz L5ACECB
mov ecx, dword ptr [esp+40h]
add ecx, 8
mov dword ptr [esp+24h], ecx
db 08Dh, 049h, 000h
L5ACE40:
mov esi, dword ptr [ebx+8]
test esi, esi
jz L5ACE59
test dword ptr [esi+2Ch], 400000h
jz L5ACE59
push 0
mov ecx, esi
call sub_5A1450
L5ACE59:
push 0
push esi
mov ecx, offset aPostTeleport
call sub_57DB50
add esp, 8
test eax, eax
jz L5ACE9B
cmp dword ptr dword_903AD4, esi
jnz L5ACE8E
mov ecx, dword ptr dword_80999C
test ecx, ecx
jnz L5ACE8E
mov edx, dword ptr [esi]
push 1
push eax
mov ecx, esi
call dword ptr [edx+0ECh]
jmp L5ACE9B
L5ACE8E:
mov edx, dword ptr [esi]
push 1
push eax
mov ecx, esi
call dword ptr [edx+0E8h]
L5ACE9B:
mov edx, dword ptr [esi]
push 1
push 1
lea eax, [ebx+0Ch]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
mov ax, word ptr [esi+8]
lea ecx, [esp+10h]
mov word ptr [esp+10h], ax
mov eax, dword ptr [esp+24h]
push ecx
call sub_422800
mov ebx, dword ptr [ebx]
cmp ebx, edi
jnz L5ACE40
L5ACECB:
mov edx, dword ptr [esp+4Ch]
push edx
call j_j__free
mov eax, dword ptr [edi]
add esp, 4
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L5ACEF4
L5ACEE3:
mov esi, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp esi, edi
mov eax, esi
jnz L5ACEE3
L5ACEF4:
push edi
call j__free
add esp, 4
mov dword ptr [esp+0ACh], 0FFFFFFFFh
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [eax]
push eax
push ecx
lea eax, [esp+2Ch]
push eax
lea esi, [esp+40h]
call sub_5AFDF0
mov ecx, dword ptr [esp+38h]
push ecx
call j__free
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [esp+24h]
add esp, 4
xor eax, eax
mov dword ptr [esp+38h], eax
mov dword ptr [esp+3Ch], eax
L5ACF3C:
test edi, edi
jnz L5ACF5E
movzx edx, word ptr [esp+18h]
mov eax, dword_895128[edx*4]
test eax, eax
jz L5ACF72
mov ecx, dword ptr [esp+1Ch]
add eax, ecx
mov dword ptr [esp+20h], eax
jz L5ACF72
mov edi, eax
L5ACF5E:
dec dword ptr [edi+1Ch]
jnz L5ACF72
mov al, byte ptr [edi+20h]
test al, al
jnz L5ACF72
mov edx, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [edx]
L5ACF72:
mov edx, dword ptr [esp+40h]
mov ebx, dword ptr [edx+1Ch]
xor eax, eax
inc ebx
mov dword ptr [edx+1Ch], ebx
mov edi, dword ptr [esi]
mov word ptr [esp+70h], 0FFFFh
mov ecx, dword ptr [esp+70h]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], eax
mov dword ptr [edi+8], edx
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
jz L5ACFB0
mov edx, ecx
sub edx, eax
jmp L5ACFB2
L5ACFB0:
xor edx, edx
L5ACFB2:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+0A4h]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_5AC8D0 ENDP

END
