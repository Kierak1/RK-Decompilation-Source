; Fallback MASM transcription for 0x0068CC90 (sub_68CC90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794AD8:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC

.code

PUBLIC fallback_68CC90
fallback_68CC90 PROC
push 0FFFFFFFFh
push offset SEH_794AD8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 48h
push ebx
push ebp
push edi
mov ecx, dword ptr [esp+68h]
mov ebp, dword ptr [esp+64h]
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+6Ch]
sar edx, 5
mov ebx, edx
sub ecx, ebp
shr ebx, 1Fh
add ebx, edx
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 5
mov ecx, edx
shr ecx, 1Fh
add ecx, edx
test ebx, ebx
mov eax, ecx
mov edi, ebx
jz L68CCFB
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L68CCF0:
cdq
idiv edi
mov eax, edi
test edx, edx
mov edi, edx
jnz L68CCF0
L68CCFB:
cmp eax, ecx
jge L68CECB
test eax, eax
jle L68CECB
push esi
mov esi, ebx
imul esi, 38h
mov ecx, eax
imul ecx, 38h
mov dword ptr [esp+6Ch], esi
lea ebp, [ecx+ebp+8]
mov dword ptr [esp+10h], eax
jmp L68CD30
L68CD24:
mov esi, dword ptr [esp+6Ch]
jmp L68CD30
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L68CD30:
mov edx, dword ptr [ebp-8]
mov dword ptr [esp+20h], edx
mov eax, dword ptr [ebp-4]
mov dword ptr [esp+24h], eax
mov ecx, ebp
mov edx, dword ptr [ecx]
mov dword ptr [esp+28h], edx
mov eax, dword ptr [ecx+4]
mov dword ptr [esp+2Ch], eax
mov edx, dword ptr [ecx+8]
push 0FFFFFFFFh
mov dword ptr [esp+34h], edx
mov eax, dword ptr [ecx+0Ch]
push 0
lea ecx, [ebp+10h]
push ecx
lea ecx, [esp+44h]
lea edi, [ebp-8]
mov dword ptr [esp+40h], eax
mov dword ptr [esp+5Ch], 0Fh
mov dword ptr [esp+58h], 0
mov byte ptr [esp+48h], 0
call sub_4019A0
mov dl, byte ptr [ebp+2Ch]
mov byte ptr [esp+54h], dl
mov dword ptr [esp+60h], 0
mov ecx, dword ptr [esp+70h]
lea eax, [esi+ebp-8]
cmp eax, ecx
jnz L68CDA5
lea eax, [esp+68h]
jmp L68CDAD
L68CDA5:
mov dword ptr [esp+14h], eax
lea eax, [esp+14h]
L68CDAD:
mov esi, dword ptr [eax]
cmp esi, edi
jz L68CE44
L68CDB7:
mov eax, dword ptr [esi]
mov dword ptr [edi], eax
mov ecx, dword ptr [esi+4]
mov dword ptr [edi+4], ecx
lea edx, [esi+8]
mov ecx, dword ptr [edx]
lea eax, [edi+8]
mov dword ptr [eax], ecx
mov ecx, dword ptr [edx+4]
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [edx+8]
mov dword ptr [eax+8], ecx
mov edx, dword ptr [edx+0Ch]
push 0FFFFFFFFh
mov dword ptr [eax+0Ch], edx
push 0
lea eax, [esi+18h]
push eax
lea ecx, [edi+18h]
call sub_4019A0
mov cl, byte ptr [esi+34h]
mov byte ptr [edi+34h], cl
mov ecx, dword ptr [esp+70h]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 5
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
mov edi, esi
jge L68CE22
mov edx, dword ptr [esp+6Ch]
add edx, esi
mov dword ptr [esp+18h], edx
lea eax, [esp+18h]
jmp L68CE37
L68CE22:
mov ecx, ebx
sub ecx, eax
mov eax, dword ptr [esp+68h]
imul ecx, 38h
add ecx, eax
mov dword ptr [esp+1Ch], ecx
lea eax, [esp+1Ch]
L68CE37:
mov esi, dword ptr [eax]
lea eax, [ebp-8]
cmp esi, eax
jnz L68CDB7
L68CE44:
mov edx, dword ptr [esp+20h]
mov dword ptr [edi], edx
mov eax, dword ptr [esp+24h]
mov dword ptr [edi+4], eax
mov edx, dword ptr [esp+28h]
lea ecx, [edi+8]
mov dword ptr [ecx], edx
mov eax, dword ptr [esp+2Ch]
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esp+30h]
mov dword ptr [ecx+8], edx
mov eax, dword ptr [esp+34h]
push 0FFFFFFFFh
mov dword ptr [ecx+0Ch], eax
push 0
lea ecx, [esp+40h]
push ecx
lea ecx, [edi+18h]
call sub_4019A0
mov dl, byte ptr [esp+54h]
mov byte ptr [edi+34h], dl
mov dword ptr [esp+60h], 0FFFFFFFFh
cmp dword ptr [esp+50h], 10h
jb L68CEA3
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L68CEA3:
mov eax, dword ptr [esp+10h]
sub ebp, 38h
dec eax
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], 0
mov byte ptr [esp+3Ch], 0
mov dword ptr [esp+10h], eax
jnz L68CD24
pop esi
L68CECB:
mov ecx, dword ptr [esp+54h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 54h
ret
fallback_68CC90 ENDP

END
