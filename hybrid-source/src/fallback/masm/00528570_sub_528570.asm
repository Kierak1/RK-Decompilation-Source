; Fallback MASM transcription for 0x00528570 (sub_528570).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_86C4E4:DWORD
EXTERN dword_8F3768:DWORD
EXTERN sub_42F0F0:PROC
EXTERN sub_52A220:PROC

.code

PUBLIC fallback_528570
fallback_528570 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
sub esp, 54h
push ebx
mov ebx, dword ptr [ebp+8h]
mov eax, dword ptr [ebx]
cdq
and edx, 1Fh
add eax, edx
push esi
push edi
mov edi, eax
mov eax, dword ptr [ebx+8]
cdq
and edx, 1Fh
add eax, edx
sar edi, 5
sar eax, 5
cmp edi, eax
mov dword ptr [esp+30h], edi
db 00Fh, 08Fh, 0DBh, 003h, 000h, 000h
L5285A4:
mov eax, dword ptr [ebx+4]
cdq
and edx, 1Fh
add eax, edx
mov esi, eax
mov eax, dword ptr [ebx+0Ch]
cdq
and edx, 1Fh
add eax, edx
sar esi, 5
sar eax, 5
cmp esi, eax
mov dword ptr [esp+2Ch], esi
db 00Fh, 08Fh, 09Ch, 003h, 000h, 000h
mov eax, esi
mov edx, esi
mov esi, dword ptr dword_86C4E4
shl eax, 9
mov ecx, edi
shl ecx, 5
shl edx, 5
add eax, esi
add eax, edi
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+10h], edx
mov dword ptr [esp+14h], eax
jmp L528600
L5285F1:
mov ecx, dword ptr [esp+18h]
mov edx, dword ptr [esp+10h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L528600:
mov esi, dword ptr dword_8F3768
mov eax, dword ptr [esi+110h]
db 005h, 034h, 008h, 000h, 000h
shr edx, 5
imul edx, dword ptr [eax+18h]
mov eax, dword ptr [eax+8]
mov edi, ecx
shr edi, 7
add edx, edi
shr ecx, 5
lea edx, [eax+edx*4]
mov eax, dword ptr [esp+14h]
movzx eax, byte ptr [eax]
and ecx, 3
shl ecx, 3
mov edi, 0FFh
shl edi, cl
shl eax, cl
not edi
and edi, dword ptr [edx]
or edi, eax
mov al, byte ptr [ebp+0Ch]
test al, al
mov dword ptr [edx], edi
db 00Fh, 084h, 0DCh, 002h, 000h, 000h
mov ecx, dword ptr [esp+14h]
cmp byte ptr [ecx], 0
db 00Fh, 084h, 0CFh, 002h, 000h, 000h
mov edx, dword ptr [esp+30h]
and edx, 80000001h
jns L52866F
dec edx
or edx, 0FFFFFFFEh
inc edx
L52866F:
jnz L52867B
mov ecx, dword ptr [esp+18h]
mov dword ptr [esp+58h], ecx
jmp L528689
L52867B:
mov eax, dword ptr [esp+18h]
lea ecx, [eax-20h]
add eax, 20h
mov dword ptr [esp+58h], eax
L528689:
mov eax, dword ptr [esp+2Ch]
db 025h, 001h, 000h, 000h, 080h
mov dword ptr [esp+50h], ecx
jns L52869D
dec eax
or eax, 0FFFFFFFEh
inc eax
L52869D:
mov eax, dword ptr [esp+10h]
jnz L5286A9
mov dword ptr [esp+54h], eax
jmp L5286B3
L5286A9:
add eax, 20h
lea edx, [eax-40h]
mov dword ptr [esp+54h], edx
L5286B3:
mov dword ptr [esp+5Ch], eax
mov eax, dword ptr [esi+0F0h]
cmp eax, ecx
jle L5286C7
mov ecx, eax
mov dword ptr [esp+50h], ecx
L5286C7:
mov eax, dword ptr [esi+0F4h]
cmp eax, dword ptr [esp+54h]
jle L5286D7
mov dword ptr [esp+54h], eax
L5286D7:
mov eax, dword ptr [esi+0F8h]
cmp eax, dword ptr [esp+58h]
jge L5286E7
mov dword ptr [esp+58h], eax
L5286E7:
mov eax, dword ptr [esi+0FCh]
cmp eax, dword ptr [esp+5Ch]
jge L5286F7
mov dword ptr [esp+5Ch], eax
L5286F7:
cmp ecx, dword ptr [esp+58h]
mov edx, ecx
mov dword ptr [esp+28h], edx
db 00Fh, 08Fh, 01Bh, 002h, 000h, 000h
jmp L528710
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L528710:
mov eax, dword ptr [esp+54h]
cmp eax, dword ptr [esp+5Ch]
mov edi, eax
mov dword ptr [esp+24h], edi
db 00Fh, 08Fh, 0EBh, 001h, 000h, 000h
mov ecx, edx
shr ecx, 6
mov eax, edx
shr eax, 8
and ecx, 3
shl ecx, 3
mov dword ptr [esp+34h], eax
mov dword ptr [esp+40h], ecx
jmp L528750
L52873E:
mov eax, dword ptr [esp+34h]
jmp L528750
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
jmp L528750
db 08Dh, 049h, 000h
L528750:
mov edx, dword ptr [esi+110h]
mov ebx, dword ptr [edx+8A4h]
shr edi, 6
imul ebx, edi
add ebx, eax
mov eax, dword ptr [edx+894h]
lea eax, [eax+ebx*4]
mov eax, dword ptr [eax]
shr eax, cl
db 025h, 0FFh, 000h, 000h, 000h
db 03Dh, 038h, 0FFh, 000h, 000h
jz L528786
cmp eax, 0Ch
db 00Fh, 085h, 06Bh, 001h, 000h, 000h
L528786:
mov eax, dword ptr [edx+8A4h]
mov edx, dword ptr [edx+894h]
imul eax, edi
add eax, dword ptr [esp+34h]
mov edi, dword ptr [edx+eax*4]
lea eax, [edx+eax*4]
mov edx, 0FFh
shl edx, cl
mov dword ptr [esp+3Ch], 0FFFFFFFCh
not edx
and edx, edi
mov edi, 0Bh
shl edi, cl
or edx, edi
mov dword ptr [eax], edx
mov edx, dword ptr [esp+28h]
add edx, 0FFFFFF00h
mov dword ptr [esp+20h], edx
jmp L5287D0
db 08Dh, 049h, 000h
L5287D0:
test edx, edx
db 00Fh, 08Ch, 0FCh, 000h, 000h, 000h
mov eax, dword ptr [esi+0F8h]
sub eax, dword ptr [esi+0F0h]
inc eax
cmp edx, eax
db 00Fh, 08Dh, 004h, 001h, 000h, 000h
mov ebx, dword ptr [esp+24h]
add ebx, 0FFFFFF00h
mov dword ptr [esp+38h], 0FFFFFFFCh
mov dword ptr [esp+1Ch], ebx
L528803:
test ebx, ebx
db 00Fh, 08Ch, 0ACh, 000h, 000h, 000h
mov ecx, dword ptr [esi+0FCh]
sub ecx, dword ptr [esi+0F4h]
inc ecx
cmp ebx, ecx
db 00Fh, 08Dh, 0B4h, 000h, 000h, 000h
mov edi, dword ptr [esi+110h]
mov ecx, dword ptr [edi+8A4h]
shr ebx, 6
imul ecx, ebx
mov eax, edx
shr eax, 8
add ecx, eax
mov dword ptr [esp+44h], eax
mov eax, dword ptr [edi+894h]
mov esi, edx
shr esi, 6
lea eax, [eax+ecx*4]
mov eax, dword ptr [eax]
and esi, 3
shl esi, 3
mov ecx, esi
shr eax, cl
db 025h, 0FFh, 000h, 000h, 000h
db 03Dh, 038h, 0FFh, 000h, 000h
jnz L5288B1
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [esp+4Ch], ecx
lea ecx, [esp+48h]
mov dword ptr [esp+48h], edx
call sub_52A220
test al, al
jnz L5288AD
mov edx, dword ptr [edi+8A4h]
mov eax, dword ptr [edi+894h]
imul edx, ebx
add edx, dword ptr [esp+44h]
mov edi, dword ptr [eax+edx*4]
lea eax, [eax+edx*4]
mov ecx, esi
mov edx, 0FFh
shl edx, cl
not edx
and edx, edi
mov edi, 0Ch
shl edi, cl
or edx, edi
mov dword ptr [eax], edx
L5288AD:
mov edx, dword ptr [esp+20h]
L5288B1:
mov esi, dword ptr dword_8F3768
L5288B7:
mov eax, dword ptr [esp+38h]
mov ebx, dword ptr [esp+1Ch]
inc eax
add ebx, 40h
cmp eax, 4
mov dword ptr [esp+38h], eax
mov dword ptr [esp+1Ch], ebx
db 00Fh, 08Eh, 02Fh, 0FFh, 0FFh, 0FFh
L5288D4:
mov eax, dword ptr [esp+3Ch]
mov ecx, dword ptr [esp+40h]
inc eax
add edx, 40h
cmp eax, 4
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+20h], edx
db 00Fh, 08Eh, 0DFh, 0FEh, 0FFh, 0FFh
L5288F1:
mov edi, dword ptr [esp+24h]
mov eax, dword ptr [esp+5Ch]
add edi, 40h
cmp edi, eax
mov dword ptr [esp+24h], edi
db 00Fh, 08Eh, 036h, 0FEh, 0FFh, 0FFh
mov ebx, dword ptr [ebp+8h]
mov edx, dword ptr [esp+28h]
L52890F:
mov eax, dword ptr [esp+58h]
add edx, 40h
cmp edx, eax
mov dword ptr [esp+28h], edx
db 00Fh, 08Eh, 0EEh, 0FDh, 0FFh, 0FFh
L528922:
lea ecx, [esp+50h]
mov eax, ebx
call sub_42F0F0
L52892D:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+2Ch]
mov edi, dword ptr [esp+10h]
db 005h, 000h, 002h, 000h, 000h
mov dword ptr [esp+14h], eax
mov eax, dword ptr [ebx+0Ch]
cdq
and edx, 1Fh
add eax, edx
inc ecx
add edi, 20h
sar eax, 5
cmp ecx, eax
mov dword ptr [esp+2Ch], ecx
mov dword ptr [esp+10h], edi
db 00Fh, 08Eh, 08Fh, 0FCh, 0FFh, 0FFh
mov edi, dword ptr [esp+30h]
L528966:
mov eax, dword ptr [ebx+8]
cdq
and edx, 1Fh
add eax, edx
inc edi
sar eax, 5
cmp edi, eax
mov dword ptr [esp+30h], edi
db 00Fh, 08Eh, 025h, 0FCh, 0FFh, 0FFh
L52897F:
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [ebx]
mov edi, dword ptr [ebx+8]
mov edx, dword ptr [ebx+0Ch]
add eax, 0FFFFFFC0h
mov dword ptr [ebx+4], eax
mov esi, eax
mov eax, 40h
add edx, eax
add ecx, 0FFFFFFC0h
add edi, eax
mov dword ptr [ebx], ecx
mov dword ptr [ebx+0Ch], edx
mov dword ptr [ebx+8], edi
mov ebx, edx
mov edx, dword ptr dword_8F3768
mov eax, dword ptr [edx+0F0h]
cmp eax, ecx
mov ecx, dword ptr [ebp+8h]
jle L5289BD
mov dword ptr [ecx], eax
L5289BD:
mov eax, dword ptr [edx+0F4h]
cmp eax, esi
jle L5289CA
mov dword ptr [ecx+4], eax
L5289CA:
mov eax, dword ptr [edx+0F8h]
cmp eax, edi
jge L5289D7
mov dword ptr [ecx+8], eax
L5289D7:
mov edx, dword ptr [edx+0FCh]
cmp edx, ebx
jge L5289E4
mov dword ptr [ecx+0Ch], edx
L5289E4:
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret
fallback_528570 ENDP

END
