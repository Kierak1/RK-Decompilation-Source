; Fallback MASM transcription for 0x00641BE0 (sub_641BE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A77D0:DWORD
EXTERN __ftol2:PROC
EXTERN dbl_7E4550:QWORD
EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN j__free:PROC
EXTERN sub_4054A0:PROC
EXTERN sub_5207C0:PROC
EXTERN sub_52E950:PROC
EXTERN sub_57CE10:PROC
EXTERN sub_648740:PROC

.code

PUBLIC fallback_641BE0
fallback_641BE0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7A77D0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 60h
mov eax, dword ptr [ebp+8h]
push ebx
mov ebx, dword ptr [eax]
add ebx, 0FFFFFFF8h
mov dword ptr [eax], ebx
mov ecx, ebx
mov edx, dword ptr [ecx]
movzx edx, dx
mov edx, dword_895128[edx*4]
push esi
mov esi, dword ptr [ecx+4]
xor ebx, ebx
cmp edx, ebx
push edi
jz L641C2A
add esi, edx
mov dword ptr [esp+10h], esi
jmp L641C2E
L641C2A:
mov dword ptr [esp+10h], ebx
L641C2E:
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov edx, dword ptr [ecx]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov edi, dword ptr [ecx]
add ecx, 0FFFFFFF8h
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
mov ecx, dword ptr [ecx+4]
movzx eax, ax
mov eax, dword_895128[eax*4]
cmp eax, ebx
mov dword ptr [esp+18h], edx
mov dword ptr [esp+0Ch], edi
db 00Fh, 084h, 0DDh, 001h, 000h, 000h
lea esi, [ecx+eax]
cmp esi, ebx
mov dword ptr [esp+1Ch], esi
db 00Fh, 084h, 0CEh, 001h, 000h, 000h
mov edx, dword ptr [esi]
lea eax, [esp+20h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+74h], 1
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [esp+28h]
push ecx
push edx
mov ecx, edi
lea edx, [esp+50h]
call sub_52E950
push ebx
mov ecx, edi
lea edx, [esp+3Ch]
call sub_4054A0
fild dword ptr [esp+18h]
test edi, edi
mov dword ptr [esp+14h], ebx
fstp qword ptr [esp+28h]
jle L641D20
fild dword ptr [esp+0Ch]
L641CD1:
fild dword ptr [esp+14h]
mov eax, dword ptr [esp+4Ch]
lea esi, [eax+ebx*8]
fmul qword ptr dbl_7E4550
fdiv st, st(1)
fld st
fsin
fmul qword ptr [esp+28h]
call __ftol2
fcos
mov edi, eax
add edi, dword ptr [esp+24h]
fmul qword ptr [esp+28h]
call __ftol2
add eax, dword ptr [esp+20h]
mov dword ptr [esi], eax
mov eax, dword ptr [esp+0Ch]
inc ebx
cmp ebx, eax
mov dword ptr [esi+4], edi
mov dword ptr [esp+14h], ebx
jl L641CD1
mov esi, dword ptr [esp+1Ch]
fstp st
mov edi, eax
L641D20:
mov ecx, dword ptr [esp+10h]
test ecx, ecx
mov eax, 0FFFFh
jz L641D33
mov ecx, dword ptr [ecx+78h]
mov eax, dword ptr [ecx+10h]
L641D33:
or eax, 400000h
mov dword ptr [esp+28h], eax
lea eax, [esp+48h]
mov dword ptr [esp+30h], eax
mov eax, dword ptr [esp+24h]
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [esp+18h]
add eax, 32h
lea ecx, [esp+38h]
mov dword ptr [esp+34h], ecx
mov ecx, eax
imul ecx, eax
lea edx, [esp+20h]
mov dword ptr [esp+2Ch], edx
mov edx, dword ptr [esp+20h]
mov dword ptr [esp+58h], edx
lea edx, [esp+28h]
mov dword ptr [esp+60h], eax
mov eax, dword ptr dword_8F3768
push edx
push eax
lea ebx, [esp+60h]
mov dword ptr [esp+6Ch], ecx
call sub_648740
xor ebx, ebx
test edi, edi
db 00Fh, 08Eh, 077h, 000h, 000h, 000h
jmp L641DA0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L641DA0:
mov ecx, dword ptr dword_81524C
mov eax, dword ptr [esp+4Ch]
mov edx, dword ptr dword_815248
push ecx
mov ecx, dword ptr [eax+ebx*8+4]
push edx
mov edx, dword ptr [eax+ebx*8]
mov eax, dword ptr [esp+44h]
push ecx
mov ecx, dword ptr [eax+ebx*4]
push edx
push 0FFFF0218h
push ecx
push esi
mov edx, 0FFFF0218h
call sub_57CE10
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [esp+20h]
mov edi, eax
mov eax, dword ptr [ecx+ebx*8]
mov ecx, dword ptr [ecx+ebx*8+4]
sub eax, edx
sub ecx, dword ptr [esp+24h]
push ecx
push eax
call sub_5207C0
mov eax, dword ptr [esp+10h]
test eax, eax
jz L641E04
mov ax, word ptr [eax+8]
mov word ptr [edi+2B6h], ax
L641E04:
mov eax, dword ptr [esp+0Ch]
inc ebx
cmp ebx, eax
jl L641DA0
L641E0D:
mov eax, dword ptr [esp+3Ch]
test eax, eax
jz L641E1E
push eax
call j__free
add esp, 4
L641E1E:
mov eax, dword ptr [esp+4Ch]
xor ecx, ecx
cmp eax, ecx
mov dword ptr [esp+3Ch], ecx
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], ecx
jz L641E3D
push eax
call j__free
add esp, 4
L641E3D:
mov ecx, dword ptr [esp+6Ch]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_641BE0 ENDP

END
