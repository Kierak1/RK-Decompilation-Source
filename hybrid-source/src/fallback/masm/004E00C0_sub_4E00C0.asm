; Fallback MASM transcription for 0x004E00C0 (sub_4E00C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_79E2B3:DWORD
EXTERN aGameplay:BYTE
EXTERN aSubdivdelta:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_91430C:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_809510:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_422800:PROC
EXTERN sub_422A30:PROC
EXTERN sub_4A3C30:PROC
EXTERN sub_4E24A0:PROC
EXTERN sub_4E5AC0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_4E00C0
fallback_4E00C0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79E2B3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 90h
push ebx
push esi
push edi
mov edi, ecx
mov eax, 1
lea esi, [esp+20h]
call sub_41EAC0
xor ebx, ebx
mov dword ptr [esp+0A4h], ebx
mov eax, dword ptr [edi+18h]
mov ecx, dword ptr dword_91430C
mov dword ptr [esp+0Ch], eax
lea esi, [esp+14h]
mov edx, offset aSubdivdelta
mov eax, offset aGameplay
mov dword ptr [esp+14h], ebx
call ConfigIni_GetInt
mov edi, dword ptr [ebp+8h]
call sub_4E24A0
cmp dword ptr [esp+0Ch], ebx
jz $+676
jmp L4E0140
L4E0135:
xor ebx, ebx
jmp L4E0140
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4E0140:
mov dword ptr [esp+50h], offset unk_7D55BC
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+5Ch], ebx
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+64h], ebx
mov dword ptr [esp+4Ch], offset off_7B8E6C
mov dword ptr [esp+74h], offset off_7B8E64
mov dword ptr [esp+70h], ebx
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+6Ch], 0
mov ecx, dword ptr [ebp+8h]
mov byte ptr [esp+0A4h], 1
mov eax, dword ptr [ecx+4]
mov esi, dword ptr [eax]
mov eax, dword ptr [esi+4]
lea edx, [esp+4Ch]
push edx
push eax
push esi
call sub_4E5AC0
mov edx, dword ptr [ebp+8h]
mov ecx, 1
mov edi, eax
call sub_4A3C30
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
mov byte ptr [esp+0A4h], 0
mov ecx, dword ptr [esp+50h]
mov dword ptr [esp+4Ch], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+50h], offset off_7B8630
mov eax, dword ptr [esp+50h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+54h]
mov dword ptr [esp+eax+4Ch], ecx
call sub_5AFA40
mov eax, dword ptr [esp+34h]
mov esi, eax
shr esi, 3
mov ecx, esi
lea edx, 0[ecx*8]
mov edi, eax
sub eax, edx
mov edx, dword ptr [esp+30h]
cmp edx, ecx
lea ebx, [esp+28h]
mov dword ptr [esp+10h], eax
ja L4E0209
sub ecx, edx
L4E0209:
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [eax+ecx*4]
mov eax, dword ptr [esp+10h]
movzx ecx, word ptr [ecx+eax*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4E0246
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4E0246
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov edx, dword ptr [esp+30h]
mov dword ptr [esp+10h], eax
jmp L4E024E
L4E0246:
mov dword ptr [esp+10h], 0
L4E024E:
lea ecx, 0[esi*8]
mov eax, edi
sub eax, ecx
cmp edx, esi
ja L4E025F
sub esi, edx
L4E025F:
mov edx, dword ptr [esp+2Ch]
mov ecx, dword ptr [edx+esi*4]
lea edx, [ecx+eax*2]
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [eax+4]
mov eax, dword ptr [ecx]
push edx
add eax, 10h
call sub_422800
mov eax, edi
inc eax
push eax
push ebx
push edi
push ebx
lea edx, [esp+90h]
push edx
lea eax, [esp+3Ch]
call sub_422A30
mov edi, dword ptr [esp+34h]
lea esi, [esp+28h]
L4E029A:
dec dword ptr [esp+0Ch]
mov edi, edi
L4E02A0:
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
lea edx, [esp+28h]
add eax, ecx
cmp esi, edx
jnz L4E02BA
cmp edi, eax
jz $+273
L4E02BA:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
mov dword ptr [esp+80h], eax
ja L4E02DC
sub eax, edx
L4E02DC:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov eax, dword_895128[ecx*4]
test eax, eax
jz L4E030E
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [edx+4]
lea ecx, [ecx+eax+4]
test ecx, ecx
jz L4E030E
mov eax, dword ptr off_809510
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
mov ebx, eax
jmp L4E0310
L4E030E:
xor ebx, ebx
L4E0310:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [ecx]
lea eax, [esp+88h]
push eax
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, dword ptr [ebx]
mov dword ptr [esp+18h], ecx
lea ecx, [esp+90h]
push ecx
mov ecx, ebx
mov dword ptr [esp+20h], edx
call dword ptr [eax+40h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [esp+1Ch]
mov ebx, dword ptr [eax]
sub edx, ecx
mov ecx, dword ptr [esp+18h]
sub ecx, ebx
mov eax, edx
imul ecx, ecx
imul eax, edx
add ecx, eax
call sub_6019C0
cmp eax, dword ptr [esp+14h]
ja L4E03BF
mov eax, dword ptr [esp+80h]
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4E0380
sub eax, edx
L4E0380:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
mov edx, dword ptr [ebp+8h]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [edx+4]
mov eax, dword ptr [eax]
push ecx
add eax, 10h
call sub_422800
mov eax, edi
inc eax
push eax
push esi
push edi
push esi
lea ecx, [esp+88h]
push ecx
lea eax, [esp+3Ch]
call sub_422A30
mov esi, dword ptr [esp+78h]
mov edi, dword ptr [esp+7Ch]
jmp $-288
L4E03BF:
inc edi
jmp $-288
L4E03C5:
mov eax, dword ptr [esp+0Ch]
test eax, eax
jnz $-662
L4E03D1:
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], offset off_7B8630
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+28h]
mov dword ptr [esp+eax+20h], edx
call sub_5AFA40
mov ecx, dword ptr [esp+9Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4E00C0 ENDP

END
