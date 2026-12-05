; Fallback MASM transcription for 0x005B0480 (sub_5B0480).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_809510:DWORD
EXTERN sub_416590:PROC
EXTERN sub_5A63A0:PROC

.code

PUBLIC fallback_5B0480
fallback_5B0480 PROC
sub esp, 30h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+44h]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esi]
mov esi, dword ptr [esi+4]
push edi
mov eax, edx
lea ebp, [ecx+edx]
mov edx, dword ptr [esp+44h]
mov edi, esi
sub eax, ecx
sub edi, ecx
lea ebx, [esi+ecx]
mov ecx, dword ptr [edx+0F0h]
cmp ecx, eax
jle L5B04B1
mov eax, ecx
L5B04B1:
mov ecx, dword ptr [edx+0F4h]
cmp ecx, edi
jle L5B04BD
mov edi, ecx
L5B04BD:
mov ecx, dword ptr [edx+0F8h]
cmp ecx, ebp
jge L5B04C9
mov ebp, ecx
L5B04C9:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5B04D5
mov ebx, edx
L5B04D5:
mov ecx, dword ptr [esp+4Ch]
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], edx
cdq
and edx, 0FFh
add eax, edx
mov esi, eax
mov eax, ebx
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
mov eax, edi
cdq
and edx, 0FFh
add eax, edx
sar esi, 8
sar ecx, 8
mov ebx, eax
mov eax, dword ptr [esp+20h]
sub ecx, esi
sar ebx, 8
inc ecx
cmp ebx, eax
mov dword ptr [esp+14h], ebx
db 00Fh, 087h, 0EBh, 001h, 000h, 000h
mov eax, ecx
mov edi, ebx
imul eax, 1Ch
shl edi, 6
mov ecx, esi
mov edx, ebx
shl ecx, 8
shl edx, 8
add edi, esi
imul edi, 1Ch
mov dword ptr [esp+24h], eax
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], edi
jmp L5B0561
L5B055D:
mov eax, dword ptr [esp+24h]
L5B0561:
mov esi, dword ptr [esp+44h]
mov ebp, dword ptr [esi+24h]
add ebp, edi
lea esi, [eax+ebp]
cmp ebp, esi
lea eax, [ecx+100h]
mov dword ptr [esp+38h], eax
lea eax, [edx+100h]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+30h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+3Ch], eax
db 00Fh, 083h, 063h, 001h, 000h, 000h
jmp L5B05A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5B05A0:
mov ecx, dword ptr [esp+10h]
test dword ptr [ebp+10h], ecx
db 00Fh, 084h, 013h, 001h, 000h, 000h
mov edi, dword ptr [esp+48h]
push edi
lea eax, [esp+34h]
call sub_416590
dec eax
jz L5B0636
dec eax
db 00Fh, 085h, 0FBh, 000h, 000h, 000h
mov esi, dword ptr [ebp+8]
test esi, esi
db 00Fh, 084h, 0F0h, 000h, 000h, 000h
L5B05D0:
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B062A
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B0618
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B0618
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L5B0618
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B062A
L5B0618:
mov ebx, dword ptr [esp+4Ch]
push esi
call sub_5A63A0
test al, al
db 00Fh, 084h, 0F3h, 000h, 000h, 000h
L5B062A:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B05D0
db 0E9h, 08Ah, 000h, 000h, 000h
L5B0636:
mov esi, dword ptr [ebp+8]
test esi, esi
db 00Fh, 084h, 07Fh, 000h, 000h, 000h
L5B0641:
mov edx, dword ptr [edi]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [esi+28h]
mov ebx, dword ptr [edi+4]
sub ecx, edx
sub eax, ebx
mov edx, ecx
imul edx, ecx
mov ecx, eax
imul ecx, eax
mov eax, dword ptr [edi+0Ch]
add edx, ecx
cmp edx, eax
jg L5B06B9
mov edx, dword ptr [esp+10h]
test dword ptr [esi+2Ch], edx
jz L5B06B9
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L5B06AB
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L5B06AB
test dword ptr [eax+2Ch], 200000h
mov ecx, dword ptr [esp+4Ch]
mov ecx, dword ptr [ecx+4]
jz L5B06AB
movzx eax, word ptr [eax+240h]
mov edx, 1
shl edx, cl
test eax, edx
jz L5B06B9
L5B06AB:
mov ebx, dword ptr [esp+4Ch]
push esi
call sub_5A63A0
test al, al
jz L5B071D
L5B06B9:
mov esi, dword ptr [esi+34h]
test esi, esi
jnz L5B0641
L5B06C0:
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
db 00Fh, 082h, 0B8h, 0FEh, 0FFh, 0FFh
mov edi, dword ptr [esp+18h]
mov ecx, dword ptr [esp+2Ch]
mov ebx, dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
L5B06F8:
mov eax, dword ptr [esp+20h]
inc ebx
add edi, 700h
add edx, 100h
cmp ebx, eax
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], edx
db 00Fh, 086h, 040h, 0FEh, 0FFh, 0FFh
L5B071D:
pop edi
pop esi
pop ebp
pop ebx
add esp, 30h
ret 0Ch
fallback_5B0480 ENDP

END
