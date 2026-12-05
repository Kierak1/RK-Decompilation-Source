; Fallback MASM transcription for 0x0052B040 (sub_52B040).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7398:DWORD
EXTERN aBaseriver:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_417320:PROC
EXTERN sub_529130:PROC
EXTERN sub_52C290:PROC
EXTERN sub_52C490:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_60AFC0:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_52B040
fallback_52B040 PROC
push 0FFFFFFFFh
push offset SEH_7A7398
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
xor eax, eax
push ebp
push esi
push edi
mov edi, ecx
mov esi, edx
mov dword ptr [esp+3Ch], offset unk_7D55BC
mov dword ptr [esp+44h], eax
mov dword ptr [esp+48h], eax
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+50h], eax
mov dword ptr [esp+38h], offset off_7B8E6C
mov dword ptr [esp+60h], offset off_7B8E64
mov dword ptr [esp+5Ch], eax
mov dword ptr [esp+54h], eax
mov byte ptr [esp+58h], al
mov dword ptr [esp+6Ch], eax
mov ecx, dword ptr [esi]
mov edx, dword ptr [esi+4]
lea eax, [esp+38h]
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr dword_86C708
mov dword ptr [esp+2Ch], edx
mov edx, offset aBaseriver
mov dword ptr [esp+20h], 0FFFFFFFFh
mov dword ptr [esp+24h], eax
mov dword ptr [esp+30h], edi
call sub_417320
mov ecx, dword ptr [esi+4]
mov dword ptr [esp+34h], eax
mov eax, dword ptr [esi]
mov dword ptr [esp+10h], eax
lea eax, [edi+64h]
mov edx, eax
imul edx, eax
mov dword ptr [esp+18h], eax
lea eax, [esp+20h]
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr dword_8F3768
push eax
push ecx
lea ebx, [esp+18h]
mov dword ptr [esp+24h], edx
call sub_52C290
mov ecx, dword ptr [esi+4]
mov esi, dword ptr [esi]
lea edi, [edi+edi+0C7h]
mov eax, edi
cdq
sub eax, edx
mov ebx, eax
mov ebp, edi
mov eax, ebp
cdq
sub eax, edx
sar ebx, 1
sar eax, 1
sub esi, ebx
sub ecx, eax
add edi, esi
lea edx, [esp+20h]
mov dword ptr [esp+18h], edi
mov edi, dword ptr dword_8F3768
add ebp, ecx
push edx
lea eax, [esp+14h]
mov dword ptr [esp+14h], esi
mov dword ptr [esp+18h], ecx
mov dword ptr [esp+20h], ebp
call sub_52C490
mov edi, dword ptr [esp+4Ch]
lea eax, [esp+40h]
mov esi, eax
jmp L52B160
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L52B160:
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [esp+4Ch]
lea edx, [esp+40h]
add eax, ecx
cmp esi, edx
jnz L52B176
cmp edi, eax
jz L52B1C6
L52B176:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L52B191
sub eax, edx
L52B191:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ebx, dword_895128[ecx*4]
test ebx, ebx
jz L52B1C3
call sub_60AFC0
mov eax, dword ptr [ebx+40h]
test eax, eax
jz L52B1BB
mov ecx, eax
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+10h]
L52B1BB:
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax]
L52B1C3:
inc edi
jmp L52B160
L52B1C6:
call sub_529130
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+38h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+3Ch], offset off_7B8630
mov eax, dword ptr [esp+3Ch]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+40h]
mov dword ptr [esp+eax+38h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+64h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret
fallback_52B040 ENDP

END
