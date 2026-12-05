; Fallback MASM transcription for 0x00488D70 (sub_488D70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3768:DWORD
EXTERN sub_489530:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_488D70
fallback_488D70 PROC
sub esp, 8
push ebx
push ebp
mov dword ptr [esi+14h], eax
push edi
lea eax, [esp+18h]
call sub_489530
mov edx, dword ptr [esp+18h]
mov ebp, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+20h]
mov eax, dword ptr [esp+24h]
mov ecx, esi
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], ebp
mov dword ptr [ecx+8], edi
xor ebx, ebx
mov dword ptr [ecx+0Ch], eax
mov eax, dword ptr [esp+28h]
test al, 1
mov dword ptr [esi+10h], eax
mov dword ptr [esi+24h], ebx
mov dword ptr [esi+1Ch], ebx
mov dword ptr [esi+18h], ebx
mov dword ptr [esi+20h], ebx
jz L488E71
mov ecx, dword ptr [esi+4]
mov eax, dword ptr [esi+0Ch]
sub eax, ecx
inc eax
cdq
and edx, 3Fh
add eax, edx
mov edx, dword ptr [esi]
mov ecx, eax
mov eax, dword ptr [esi+8]
sub eax, edx
sar ecx, 6
inc ecx
inc eax
cdq
and edx, 3Fh
add eax, edx
sar eax, 6
inc eax
imul ecx, eax
push ecx
call sub_76B7F4
mov dword ptr [esi+18h], eax
mov eax, dword ptr [esp+28h]
add esp, 4
cmp ebp, eax
mov ecx, ebp
mov dword ptr [esp+0Ch], ecx
jg L488E71
L488E00:
mov edx, dword ptr [esp+18h]
cmp edx, edi
jg L488E62
shr ecx, 6
mov dword ptr [esp+10h], ecx
jmp L488E15
L488E11:
mov ecx, dword ptr [esp+10h]
L488E15:
mov eax, dword ptr dword_8F3768
mov eax, dword ptr [eax+110h]
mov ebp, dword ptr [eax+8A4h]
imul ebp, ecx
add eax, 88Ch
mov eax, dword ptr [eax+8]
mov ecx, edx
shr ecx, 8
add ebp, ecx
mov ecx, edx
shr ecx, 6
and ecx, 3
lea ebp, [eax+ebp*4]
mov eax, dword ptr [ebp+0]
shl ecx, 3
shr eax, cl
mov ecx, dword ptr [esi+18h]
add edx, 40h
inc ebx
cmp edx, edi
mov byte ptr [ebx+ecx-1], al
jle L488E11
mov ecx, dword ptr [esp+0Ch]
mov ebp, dword ptr [esp+1Ch]
L488E62:
mov eax, dword ptr [esp+24h]
add ecx, 40h
cmp ecx, eax
mov dword ptr [esp+0Ch], ecx
jle L488E00
L488E71:
test byte ptr [esp+28h], 2
jz L488F3C
mov ebx, dword ptr [esi+4]
mov eax, dword ptr [esi+0Ch]
sub eax, ebx
mov ebx, dword ptr [esi]
inc eax
cdq
and edx, 1Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esi+8]
sar ecx, 5
sub eax, ebx
inc ecx
inc eax
cdq
and edx, 1Fh
add eax, edx
sar eax, 5
inc eax
imul ecx, eax
push ecx
call sub_76B7F4
mov dword ptr [esi+1Ch], eax
mov eax, dword ptr [esp+28h]
add esp, 4
xor ebx, ebx
cmp ebp, eax
mov ecx, ebp
mov dword ptr [esp+0Ch], ecx
jg L488F3C
L488EC2:
mov edx, dword ptr [esp+18h]
cmp edx, edi
jg L488F2D
shr ecx, 5
mov dword ptr [esp+10h], ecx
jmp L488EE0
L488ED3:
mov ecx, dword ptr [esp+10h]
jmp L488EE0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L488EE0:
mov eax, dword ptr dword_8F3768
mov eax, dword ptr [eax+110h]
mov ebp, dword ptr [eax+84Ch]
imul ebp, ecx
add eax, 834h
mov eax, dword ptr [eax+8]
mov ecx, edx
shr ecx, 7
add ebp, ecx
mov ecx, edx
shr ecx, 5
and ecx, 3
lea ebp, [eax+ebp*4]
mov eax, dword ptr [ebp+0]
shl ecx, 3
shr eax, cl
mov ecx, dword ptr [esi+1Ch]
add edx, 20h
inc ebx
cmp edx, edi
mov byte ptr [ebx+ecx-1], al
jle L488ED3
mov ecx, dword ptr [esp+0Ch]
mov ebp, dword ptr [esp+1Ch]
L488F2D:
mov eax, dword ptr [esp+24h]
add ecx, 20h
cmp ecx, eax
mov dword ptr [esp+0Ch], ecx
jle L488EC2
L488F3C:
test byte ptr [esp+28h], 4
jz L488FFC
mov ebx, dword ptr [esi+4]
mov eax, dword ptr [esi+0Ch]
sub eax, ebx
mov ebx, dword ptr [esi]
inc eax
cdq
and edx, 3Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esi+8]
sar ecx, 6
sub eax, ebx
inc ecx
inc eax
cdq
and edx, 3Fh
add eax, edx
sar eax, 6
inc eax
imul ecx, eax
shl ecx, 1
push ecx
call sub_76B7F4
mov dword ptr [esi+20h], eax
mov eax, dword ptr [esp+28h]
add esp, 4
xor ebx, ebx
cmp ebp, eax
mov ecx, ebp
mov dword ptr [esp+0Ch], ecx
jg L488FFC
mov ebp, dword ptr dword_8F3768
L488F95:
mov eax, dword ptr [esp+18h]
cmp eax, edi
jg L488FE9
shr ecx, 6
mov dword ptr [esp+10h], ecx
jmp L488FB0
L488FA6:
mov ecx, dword ptr [esp+10h]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L488FB0:
mov edx, dword ptr [ebp+80h]
imul edx, ecx
mov ecx, eax
shr ecx, 7
add edx, ecx
mov ecx, dword ptr [ebp+70h]
lea edx, [ecx+edx*4]
mov edx, dword ptr [edx]
mov ecx, eax
shr ecx, 6
and ecx, 1
shl ecx, 4
shr edx, cl
mov ecx, dword ptr [esi+20h]
add eax, 40h
inc ebx
cmp eax, edi
mov word ptr [ecx+ebx*2-2], dx
jle L488FA6
mov ecx, dword ptr [esp+0Ch]
L488FE9:
mov eax, dword ptr [esp+24h]
add ecx, 40h
cmp ecx, eax
mov dword ptr [esp+0Ch], ecx
jle L488F95
mov ebp, dword ptr [esp+1Ch]
L488FFC:
test byte ptr [esp+28h], 8
jz L4890BA
mov ebx, dword ptr [esi+4]
mov eax, dword ptr [esi+0Ch]
sub eax, ebx
mov ebx, dword ptr [esi]
inc eax
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [esi+8]
sar ecx, 4
sub eax, ebx
inc ecx
inc eax
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
inc eax
imul ecx, eax
push ecx
call sub_76B7F4
mov dword ptr [esi+24h], eax
mov eax, dword ptr [esp+28h]
add esp, 4
xor edx, edx
cmp ebp, eax
mov ebx, ebp
mov dword ptr [esp+0Ch], ebx
jg L4890BA
mov ecx, dword ptr dword_8F3768
L489053:
mov eax, dword ptr [esp+18h]
cmp eax, edi
jg L4890AB
shr ebx, 4
mov dword ptr [esp+28h], ebx
jmp L489070
L489064:
mov ebx, dword ptr [esp+28h]
jmp L489070
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L489070:
mov ebp, dword ptr [ecx+54h]
mov ecx, dword ptr [ecx+44h]
imul ebp, ebx
mov ebx, eax
shr ebx, 9
add ebp, ebx
mov ebx, dword ptr [ecx+ebp*4]
lea ebp, [ecx+ebp*4]
mov ecx, eax
shr ecx, 4
and ecx, 1Fh
shr ebx, cl
mov ecx, dword ptr [esi+24h]
add eax, 10h
and bl, 1
mov byte ptr [edx+ecx], bl
mov ecx, dword ptr dword_8F3768
inc edx
cmp eax, edi
jle L489064
mov ebx, dword ptr [esp+0Ch]
L4890AB:
mov eax, dword ptr [esp+24h]
add ebx, 10h
cmp ebx, eax
mov dword ptr [esp+0Ch], ebx
jle L489053
L4890BA:
pop edi
pop ebp
mov eax, esi
pop ebx
add esp, 8
ret 14h
fallback_488D70 ENDP

END
