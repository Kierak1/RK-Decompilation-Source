; Fallback MASM transcription for 0x005145A0 (sub_5145A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN FFFFFFF8h:DWORD
EXTERN SEH_796698:DWORD
EXTERN __ftol2:PROC
EXTERN j__free:PROC
EXTERN sub_46E510:PROC
EXTERN sub_46ED10:PROC
EXTERN sub_46EE00:PROC
EXTERN sub_62F790:PROC

.code

PUBLIC fallback_5145A0
fallback_5145A0 PROC
push 0FFFFFFFFh
push offset SEH_796698
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 2Ch
push ebx
push ebp
mov ebp, dword ptr [esp+44h]
xor edx, edx
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], edx
mov dword ptr [esp+28h], edx
mov dword ptr [esp+44h], edx
mov ecx, dword ptr [ebp+4]
cmp ecx, edx
jnz L5145DF
xor eax, eax
jmp L5145E7
L5145DF:
mov eax, dword ptr [ebp+8]
sub eax, ecx
sar eax, 3
L5145E7:
lea edi, 0FFFFFFF8h[eax*8]
L5145EE:
mov eax, dword ptr [ebp+4]
test eax, eax
mov dword ptr [esp+4Ch], edx
jz L5146BF
mov ecx, dword ptr [ebp+8]
sub ecx, eax
sar ecx, 3
cmp edx, ecx
jnb L5146BF
mov ecx, dword ptr [eax+edi+4]
lea esi, 0[edx*8]
cmp ecx, dword ptr [esi+eax+4]
jge L514660
mov ebx, dword ptr [esi+eax]
fild dword ptr [eax+edi]
sub ebx, dword ptr [eax+edi]
mov edx, ecx
mov ecx, dword ptr [esi+eax+4]
fstp dword ptr [esp+34h]
mov dword ptr [esp+10h], ebx
fild dword ptr [esp+10h]
mov dword ptr [esp+30h], ecx
sub ecx, edx
mov dword ptr [esp+10h], ecx
fidiv dword ptr [esp+10h]
mov dword ptr [esp+2Ch], edx
lea edx, [esp+2Ch]
lea eax, [esp+1Ch]
fstp dword ptr [esp+38h]
call sub_46E510
mov ebx, dword ptr [esp+20h]
L514660:
mov eax, dword ptr [ebp+4]
mov edx, dword ptr [eax+edi+4]
mov ecx, dword ptr [esi+eax+4]
cmp edx, ecx
jle L5146B3
fild dword ptr [esi+eax]
mov ebx, dword ptr [esi+eax]
mov edx, ecx
mov ecx, dword ptr [eax+edi+4]
mov edi, dword ptr [eax+edi]
fstp dword ptr [esp+34h]
sub edi, ebx
mov dword ptr [esp+10h], edi
fild dword ptr [esp+10h]
mov dword ptr [esp+30h], ecx
sub ecx, edx
mov dword ptr [esp+10h], ecx
fidiv dword ptr [esp+10h]
mov dword ptr [esp+2Ch], edx
lea edx, [esp+2Ch]
lea eax, [esp+1Ch]
fstp dword ptr [esp+38h]
call sub_46E510
mov ebx, dword ptr [esp+20h]
L5146B3:
mov edx, dword ptr [esp+4Ch]
mov edi, esi
inc edx
jmp L5145EE
L5146BF:
test ebx, ebx
jz L514857
mov ecx, dword ptr [esp+24h]
mov eax, ecx
sub eax, ebx
sar eax, 4
test eax, eax
jnz L5146DC
push ebx
jmp L51484F
L5146DC:
mov byte ptr [esp+4Ch], 0
mov edx, dword ptr [esp+4Ch]
push edx
push eax
push ecx
push ebx
call sub_46ED10
mov eax, dword ptr [esp+34h]
mov ecx, dword ptr [esp+30h]
lea ebp, [ebx+10h]
mov edi, ebx
mov ebx, dword ptr [ebx]
add esp, 10h
cmp ecx, eax
mov dword ptr [esp+10h], ebp
mov dword ptr [esp+4Ch], ebx
jz L51484A
jmp L514720
L514712:
mov eax, dword ptr [esp+24h]
jmp L514720
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L514720:
mov esi, dword ptr [esp+50h]
cmp ebx, dword ptr [esi+0Ch]
jg L51484A
cmp ebp, eax
jz L514741
L514731:
cmp dword ptr [ebp+0], ebx
jnz L51473D
add ebp, 10h
cmp ebp, eax
jnz L514731
L51473D:
mov dword ptr [esp+10h], ebp
L514741:
mov ecx, ebp
mov byte ptr [esp+14h], 0
mov eax, dword ptr [esp+14h]
push eax
sub ecx, edi
sar ecx, 4
push ecx
push ebp
push edi
call sub_46EE00
mov eax, dword ptr [esi+4]
add esp, 10h
cmp ebx, eax
jl L5147C0
lea esi, [edi+10h]
cmp esi, ebp
mov eax, edi
jz L5147C0
db 08Dh, 049h, 000h
L514770:
cmp eax, ebp
jz L5147C0
fld dword ptr [eax+8]
call __ftol2
fld dword ptr [esi+8]
mov ebx, eax
call __ftol2
mov edx, dword ptr [esp+50h]
mov ecx, dword ptr [edx]
cmp ebx, ecx
jge L514792
mov ebx, ecx
L514792:
mov ecx, dword ptr [edx+8]
cmp eax, ecx
jle L51479B
mov eax, ecx
L51479B:
cmp ebx, eax
jg L5147B0
mov edx, dword ptr [esp+4Ch]
push edx
mov ecx, eax
mov eax, dword ptr [esp+58h]
push ebx
call sub_62F790
L5147B0:
mov ebx, dword ptr [esp+4Ch]
add esi, 10h
mov eax, esi
add esi, 10h
cmp esi, ebp
jnz L514770
L5147C0:
inc ebx
cmp edi, ebp
mov dword ptr [esp+4Ch], ebx
jz L514840
lea edx, [edi+8]
db 08Dh, 064h, 024h, 000h
L5147D0:
cmp dword ptr [edx-4], ebx
jnz L51482F
mov eax, edi
mov ecx, eax
mov esi, dword ptr [ecx]
add edi, 10h
mov dword ptr [esp+18h], edi
mov edi, dword ptr [ecx+4]
mov ebx, dword ptr [ecx+8]
mov ecx, dword ptr [ecx+0Ch]
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ecx
lea ecx, [edx-8]
mov ebx, ecx
mov ebp, dword ptr [ebx]
mov dword ptr [eax], ebp
mov ebp, dword ptr [ebx+4]
mov dword ptr [eax+4], ebp
mov ebp, dword ptr [ebx+8]
mov dword ptr [eax+8], ebp
mov ebx, dword ptr [ebx+0Ch]
mov ebp, dword ptr [esp+10h]
mov dword ptr [eax+0Ch], ebx
mov eax, dword ptr [esp+34h]
mov ebx, dword ptr [esp+4Ch]
mov dword ptr [ecx], esi
mov dword ptr [ecx+4], edi
mov edi, dword ptr [esp+18h]
mov dword ptr [ecx+8], eax
mov eax, dword ptr [esp+38h]
mov dword ptr [ecx+0Ch], eax
jmp L514836
L51482F:
fld dword ptr [edx+4]
fadd dword ptr [edx]
fstp dword ptr [edx]
L514836:
add edx, 10h
lea ecx, [edx-8]
cmp ecx, ebp
jnz L5147D0
L514840:
cmp edi, dword ptr [esp+24h]
jnz L514712
L51484A:
mov edx, dword ptr [esp+20h]
push edx
L51484F:
call j__free
add esp, 4
L514857:
mov ecx, dword ptr [esp+3Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 38h
ret
fallback_5145A0 ENDP

END
