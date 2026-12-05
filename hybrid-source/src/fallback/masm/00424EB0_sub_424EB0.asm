; Fallback MASM transcription for 0x00424EB0 (sub_424EB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_7A7398:DWORD
EXTERN aArmygathermaxd:BYTE
EXTERN aGameplay:BYTE
EXTERN aPeaceful:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_91430C:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_809200:DWORD
EXTERN off_809558:DWORD
EXTERN sub_417320:PROC
EXTERN sub_422800:PROC
EXTERN sub_4251E0:PROC
EXTERN sub_42A100:PROC
EXTERN sub_44B040:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN unk_7D55BC:DWORD
EXTERN unk_801002:DWORD

.code

PUBLIC fallback_424EB0
fallback_424EB0 PROC
push 0FFFFFFFFh
push offset SEH_7A7398
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
xor ebx, ebx
push ebp
push esi
push edi
mov dword ptr [esp+34h], offset unk_7D55BC
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+30h], offset off_7B8E6C
mov dword ptr [esp+58h], offset off_7B8E64
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+50h], bl
mov dword ptr [esp+64h], ebx
mov ecx, dword ptr dword_86C708
mov edx, offset aPeaceful
call sub_417320
mov eax, dword ptr [esp+6Ch]
mov eax, dword ptr [eax+154h]
cmp eax, 10h
jge L424F3A
mov ecx, dword ptr dword_8F3730
imul eax, 5FCh
lea edi, [eax+ecx+4C0h]
jmp L424F3C
L424F3A:
xor edi, edi
L424F3C:
mov ecx, dword ptr dword_91430C
lea esi, [esp+14h]
mov edx, offset aArmygathermaxd
mov eax, offset aGameplay
mov dword ptr [esp+14h], ebx
call ConfigIni_GetInt
mov ebx, dword ptr [edi+160h]
lea edx, [esp+30h]
push edx
call sub_44B040
mov ecx, dword ptr [esp+44h]
lea eax, [esp+38h]
mov esi, eax
mov dword ptr [esp+18h], esi
L424F77:
mov edx, dword ptr [esp+44h]
mov eax, dword ptr [esp+48h]
add eax, edx
lea edx, [esp+38h]
cmp esi, edx
mov dword ptr [esp+1Ch], ecx
jnz L424F95
cmp ecx, eax
jz $+523
L424F95:
mov eax, ecx
shr eax, 3
lea edx, 0[eax*8]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L424FAC
sub eax, edx
L424FAC:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L424FDE
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L424FDE
mov eax, dword ptr off_809558
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebp, eax
jmp L424FE0
L424FDE:
xor ebp, ebp
L424FE0:
mov edx, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [edx+0C4h]
test al, al
jnz $+415
test dword ptr [ebp+354h], offset unk_801002
jnz $+399
mov eax, dword ptr [esp+6Ch]
mov ecx, dword ptr [eax+1A8h]
add eax, 19Ch
mov dword ptr [esp+24h], ecx
jmp L425020
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L425020:
mov eax, dword ptr [esp+6Ch]
mov esi, dword ptr [eax+1ACh]
mov ebx, dword ptr [eax+1A8h]
add eax, 19Ch
mov edx, eax
add esi, ebx
cmp edx, eax
jnz L425045
cmp ecx, esi
jz $+258
L425045:
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L42505C
sub eax, esi
L42505C:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L42508E
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L42508E
mov eax, dword ptr off_809200
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov esi, eax
jmp L425090
L42508E:
xor esi, esi
L425090:
push esi
call sub_42A100
mov ebx, dword ptr [esi+0B4h]
mov eax, dword ptr [esi+0BCh]
mov ecx, dword ptr [esi+0B8h]
add eax, ebx
cdq
sub eax, edx
mov ebx, eax
mov eax, dword ptr [esi+0C0h]
add eax, ecx
cdq
sub eax, edx
mov edx, dword ptr [ebp+0]
mov edi, eax
lea eax, [esp+28h]
push eax
mov ecx, ebp
sar ebx, 1
sar edi, 1
call dword ptr [edx+40h]
mov ecx, dword ptr [eax+4]
mov edx, edi
mov edi, dword ptr [eax]
sub edx, ecx
mov ecx, ebx
sub ecx, edi
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
cmp eax, dword ptr [esp+14h]
jl L4250FF
mov eax, dword ptr [esp+24h]
inc eax
mov dword ptr [esp+24h], eax
mov ecx, eax
jmp $-218
L4250FF:
mov cx, word ptr [ebp+8]
lea edx, [esp+12h]
push edx
lea eax, [esi+2Ch]
mov word ptr [esp+16h], cx
call sub_422800
mov edx, dword ptr [ebp+354h]
mov ebx, 800000h
or edx, ebx
mov dword ptr [ebp+354h], edx
mov dword ptr [esi+0C4h], 0
mov eax, dword ptr [ebp+0]
push 0
mov ecx, ebp
call dword ptr [eax+0F4h]
jmp L425146
L425141:
mov ebx, 800000h
L425146:
test dword ptr [ebp+354h], ebx
jnz L42518C
mov edi, dword ptr [esp+6Ch]
call sub_4251E0
mov cx, word ptr [ebp+8]
mov esi, eax
lea edx, [esp+12h]
push edx
lea eax, [esi+2Ch]
mov word ptr [esp+16h], cx
call sub_422800
or dword ptr [ebp+354h], ebx
mov dword ptr [esi+0C4h], 0
mov eax, dword ptr [ebp+0]
push 0
mov ecx, ebp
call dword ptr [eax+0F4h]
L42518C:
mov ecx, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+18h]
inc ecx
jmp $-542
L42519A:
mov ecx, dword ptr [esp+34h]
mov dword ptr [esp+30h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+34h], offset off_7B8630
mov eax, dword ptr [esp+34h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+38h]
mov dword ptr [esp+eax+30h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+5Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret 4
fallback_424EB0 ENDP

END
