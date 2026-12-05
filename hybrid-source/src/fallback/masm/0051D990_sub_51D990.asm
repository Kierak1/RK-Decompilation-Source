; Fallback MASM transcription for 0x0051D990 (sub_51D990).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A071E:DWORD
EXTERN dword_8F3730:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_5190B0:PROC
EXTERN sub_51A2B0:PROC
EXTERN sub_51A510:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_51D990
fallback_51D990 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr [esp+8h]
push 0FFFFFFFFh
push offset SEH_7A071E
push eax
mov dword ptr fs:[0], esp
sub esp, 0D4h
test edx, edx
jnz L51D9CC
xor eax, eax
mov ecx, dword ptr [esp+0D4h]
mov dword ptr fs:[0], ecx
add esp, 0E0h
ret 8
L51D9CC:
push ebx
push ebp
push esi
mov esi, dword ptr [edx+0C8h]
push edi
jmp L51D9E0
L51D9D8:
mov edx, dword ptr [esp+0F8h]
nop
L51D9E0:
xor ebx, ebx
xor ebp, ebp
xor eax, eax
test esi, esi
mov dword ptr [esp+18h], 0
mov dword ptr [esp+14h], ebx
jle L51D9E0
add edx, 0CCh
db 08Dh, 064h, 024h, 000h
L51DA00:
mov ecx, dword ptr [edx]
mov ecx, dword ptr [ecx+0B4h]
cmp ecx, dword ptr [esp+0F4h]
mov dword ptr [esp+eax*4+64h], ecx
jle L51DA1D
mov dword ptr [esp+eax*4+64h], 0FFFFFFFFh
L51DA1D:
mov ecx, dword ptr [esp+eax*4+64h]
cmp ecx, 0FFFFFFFFh
jz L51DA35
mov edi, 64h
sub edi, dword ptr [edx+4]
mov dword ptr [esp+ebp*4+24h], eax
inc ebp
add ebx, edi
L51DA35:
mov edi, dword ptr [esp+18h]
add edi, ecx
inc eax
add edx, 0Ch
cmp eax, esi
mov dword ptr [esp+18h], edi
jl L51DA00
test ebp, ebp
mov dword ptr [esp+14h], ebx
jz L51D9D8
mov edi, dword ptr [esp+0F4h]
cmp edi, 1C2h
jge L51DA7D
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 2
push 1
call dword ptr [edx+14h]
mov dword ptr [esp+10h], eax
jmp L51DABE
L51DA7D:
cmp edi, 3E8h
jge L51DA8F
mov dword ptr [esp+10h], 2
jmp L51DABE
L51DA8F:
cmp edi, 4B0h
jge L51DAB6
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [ecx+494h]
add ecx, 494h
push 3
push 2
call dword ptr [eax+14h]
mov dword ptr [esp+10h], eax
jmp L51DABE
L51DAB6:
mov dword ptr [esp+10h], 3
L51DABE:
mov esi, dword ptr [esp+1Ch]
L51DAC2:
mov eax, dword ptr [esp+18h]
cmp eax, edi
jg L51DAD4
cmp dword ptr [esp+10h], ebp
jge L51DB6B
L51DAD4:
cmp ebp, 1
jz L51DB6B
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
lea eax, [ebx-1]
add ecx, 494h
push eax
push 0
call dword ptr [edx+14h]
xor edi, edi
xor edx, edx
test ebp, ebp
jle L51DB30
L51DB00:
mov ecx, dword ptr [esp+edx*4+24h]
mov ebx, dword ptr [esp+0F8h]
lea ecx, [ecx+ecx*2]
mov esi, 64h
sub esi, dword ptr [ebx+ecx*4+0D0h]
lea ecx, [esi+edi]
cmp eax, ecx
jge L51DB25
test esi, esi
jnz L51DB2C
L51DB25:
inc edx
cmp edx, ebp
mov edi, ecx
jl L51DB00
L51DB2C:
mov ebx, dword ptr [esp+14h]
L51DB30:
mov ecx, dword ptr [esp+edx*4+24h]
mov edi, dword ptr [esp+18h]
lea eax, [esp+edx*4+24h]
mov edx, dword ptr [esp+ecx*4+64h]
lea ecx, [esp+ecx*4+64h]
sub edi, edx
dec ebp
mov dword ptr [ecx], 0FFFFFFFFh
mov ecx, dword ptr [esp+ebp*4+24h]
lea ebx, [ebx+esi-64h]
mov dword ptr [esp+18h], edi
mov edi, dword ptr [esp+0F4h]
mov dword ptr [esp+14h], ebx
mov dword ptr [eax], ecx
jmp L51DAC2
L51DB6B:
mov ecx, edi
sub ecx, eax
xor ebx, ebx
xor esi, esi
test ebp, ebp
mov dword ptr [esp+14h], ecx
jle L51DBCB
jmp L51DB80
db 08Dh, 049h, 000h
L51DB80:
mov eax, dword ptr [esp+esi*4+24h]
add eax, 11h
lea edx, [eax+eax*2]
mov eax, dword ptr [esp+0F8h]
mov ecx, dword ptr [eax+edx*4]
lea eax, [eax+edx*4]
mov edx, dword ptr [ecx+4Ch]
test edx, edx
jnz L51DBBB
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [eax+8]
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push eax
push 1
call dword ptr [edx+14h]
jmp L51DBBD
L51DBBB:
xor eax, eax
L51DBBD:
add ebx, eax
mov dword ptr [esp+esi*4+0A4h], eax
inc esi
cmp esi, ebp
jl L51DB80
L51DBCB:
push 140h
call sub_76B750
add esp, 4
test eax, eax
jz L51DBE5
call sub_5190B0
mov edi, eax
jmp L51DBE7
L51DBE5:
xor edi, edi
L51DBE7:
xor ecx, ecx
cmp ebx, ecx
mov dword ptr [esp+18h], ecx
jle L51DBFC
mov eax, dword ptr [esp+14h]
cdq
idiv ebx
mov dword ptr [esp+20h], eax
L51DBFC:
cmp ebp, ecx
mov dword ptr [edi+0C4h], ebp
mov dword ptr [esp+14h], ecx
jle L51DCC9
lea edx, [edi+0CCh]
mov dword ptr [esp+10h], edx
jmp L51DC20
L51DC1A:
mov ecx, dword ptr [esp+14h]
mov edi, edi
L51DC20:
mov eax, dword ptr [esp+ecx*4+24h]
mov esi, dword ptr [esp+0F8h]
lea edx, [eax+eax*2+33h]
mov ebx, dword ptr [esi+edx*4]
lea edx, [esi+edx*4]
mov esi, dword ptr [esp+ecx*4+0A4h]
imul esi, dword ptr [esp+20h]
add esi, dword ptr [esp+eax*4+64h]
mov dword ptr [esp+1Ch], edx
mov edx, dword ptr [esp+10h]
mov eax, esi
mov ecx, ebx
mov dword ptr [edx-4], ebx
call sub_51A2B0
mov ecx, dword ptr [ebx+0A8h]
cmp eax, ecx
jge L51DC67
mov eax, ecx
jmp L51DC87
L51DC67:
mov eax, esi
mov ecx, ebx
call sub_51A2B0
mov ecx, dword ptr [ebx+0ACh]
cmp eax, ecx
jle L51DC7E
mov eax, ecx
jmp L51DC87
L51DC7E:
mov eax, esi
mov ecx, ebx
call sub_51A2B0
L51DC87:
mov ecx, dword ptr [esp+10h]
mov dword ptr [ecx], eax
cmp esi, dword ptr [esp+18h]
jle L51DCAD
mov edx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx]
push 0FFFFFFFFh
add eax, 54h
push 0
push eax
lea ecx, [edi+38h]
call sub_4019A0
mov dword ptr [esp+18h], esi
L51DCAD:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esp+10h]
inc eax
add edx, 8
cmp eax, ebp
mov dword ptr [esp+14h], eax
mov dword ptr [esp+10h], edx
jl L51DC1A
L51DCC9:
mov eax, dword ptr [esp+0F4h]
mov esi, dword ptr [esp+0F8h]
cdq
and edx, 3
add eax, edx
sar eax, 2
push 0FFFFFFFFh
mov dword ptr [edi+0F8h], eax
push 0
lea eax, [esi+1Ch]
push eax
lea ecx, [edi+1Ch]
call sub_4019A0
push 0FFFFFFFFh
push 0
lea ecx, [esi+70h]
push ecx
lea ecx, [edi+104h]
call sub_4019A0
push 0FFFFFFFFh
push 0
lea edx, [esi+38h]
push edx
lea ecx, [edi+54h]
call sub_4019A0
push 0FFFFFFFFh
push 0
lea eax, [esi+0A8h]
push eax
lea ecx, [edi+70h]
call sub_4019A0
push 0FFFFFFFFh
push 0
add esi, 8Ch
push esi
lea ecx, [edi+120h]
call sub_4019A0
push 24h
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
test eax, eax
mov dword ptr [esp+0ECh], 0
jz L51DD6B
push 1
push 1
push eax
call sub_51A510
jmp L51DD6D
L51DD6B:
xor eax, eax
L51DD6D:
mov ecx, dword ptr [esp+0E4h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0E0h
ret 8
fallback_51D990 ENDP

END
