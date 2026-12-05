; Fallback MASM transcription for 0x00597040 (sub_597040).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416590:PROC
EXTERN sub_57A240:PROC

.code

PUBLIC fallback_597040
fallback_597040 PROC
sub esp, 30h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi]
mov esi, dword ptr [esi+4]
mov eax, edx
lea ebp, [ecx+edx]
mov edx, dword ptr [esp+40h]
mov ebx, esi
push edi
sub eax, ecx
sub ebx, ecx
lea edi, [esi+ecx]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
jle L597071
mov eax, ecx
L597071:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, ebx
jle L59707D
mov ebx, ecx
L59707D:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L597089
mov ebp, ecx
L597089:
mov edx, dword ptr [edx+0FCh]
cmp edx, edi
jge L597095
mov edi, edx
L597095:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], edx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, edi
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
mov dword ptr [esp+20h], eax
mov eax, ebp
cdq
and edx, 0FFh
add eax, edx
mov ecx, eax
mov eax, ebx
cdq
and edx, 0FFh
add eax, edx
sar esi, 8
sar ecx, 8
mov edi, eax
mov eax, dword ptr [esp+20h]
sub ecx, esi
sar edi, 8
inc ecx
cmp edi, eax
mov dword ptr [esp+14h], edi
ja L5972DF
mov eax, ecx
mov ebx, edi
imul eax, 1Ch
shl ebx, 6
mov ecx, esi
mov edx, edi
shl ecx, 8
shl edx, 8
add ebx, esi
imul ebx, 1Ch
mov dword ptr [esp+24h], eax
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], ebx
jmp L597121
L59711D:
mov eax, dword ptr [esp+24h]
L597121:
mov esi, dword ptr [esp+44h]
mov ebp, dword ptr [esi+24h]
add ebp, ebx
lea esi, [eax+ebp]
cmp ebp, esi
lea eax, [ecx+100h]
mov dword ptr [esp+38h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], eax
jnb L5972BA
jmp L597160
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L597160:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebp+10h], ecx
jz L597282
mov ebx, dword ptr [esp+48h]
push ebx
lea eax, [esp+34h]
call sub_416590
dec eax
jz L5971F7
dec eax
jnz L597282
mov esi, dword ptr [ebp+8]
test esi, esi
jz L597282
L597190:
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5971EB
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5971D8
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5971D8
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L5971D8
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5971EB
L5971D8:
mov edi, dword ptr [esp+4Ch]
mov eax, esi
call sub_57A240
test al, al
jz L5972DF
L5971EB:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L597190
jmp L597282
L5971F7:
mov esi, dword ptr [ebp+8]
test esi, esi
jz L597282
L597202:
mov edx, dword ptr [ebx]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [esi+28h]
mov edi, dword ptr [ebx+4]
sub ecx, edx
sub eax, edi
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [ebx+0Ch]
add edx, ecx
cmp edx, eax
jg L59727B
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L59727B
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L59726C
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L59726C
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L59726C
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L59727B
L59726C:
mov edi, dword ptr [esp+4Ch]
mov eax, esi
call sub_57A240
test al, al
jz L5972DF
L59727B:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L597202
L597282:
mov edx, dword ptr [esp+30h]
mov ecx, dword ptr [esp+38h]
mov eax, 100h
add edx, eax
add ecx, eax
mov eax, dword ptr [esp+28h]
add ebp, 1Ch
cmp ebp, eax
mov dword ptr [esp+30h], edx
mov dword ptr [esp+38h], ecx
jb L597160
mov ebx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
L5972BA:
mov eax, dword ptr [esp+20h]
inc edi
add ebx, 700h
add edx, 100h
cmp edi, eax
mov dword ptr [esp+14h], edi
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], edx
jbe L59711D
L5972DF:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 0Ch
fallback_597040 ENDP

END
