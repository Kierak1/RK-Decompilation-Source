; Fallback MASM transcription for 0x005B7540 (sub_5B7540).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3DF6:DWORD
EXTERN dword_8F3730:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_4FF730:PROC
EXTERN sub_598D60:PROC
EXTERN sub_599530:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B5830:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_5B7540
fallback_5B7540 PROC
push 0FFFFFFFFh
push offset SEH_7A3DF6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0B0h
mov eax, dword ptr [esp+0C4h]
push ebx
push ebp
xor ebx, ebx
push esi
push edi
mov ebp, offset unk_7D55BC
mov edi, offset off_7B8E6C
mov esi, offset off_7B8E64
mov dword ptr [esp+98h], ebp
mov dword ptr [esp+0A0h], ebx
mov dword ptr [esp+0A4h], ebx
mov dword ptr [esp+0A8h], ebx
mov dword ptr [esp+0ACh], ebx
mov dword ptr [esp+94h], edi
mov dword ptr [esp+0BCh], esi
mov dword ptr [esp+0B8h], ebx
mov dword ptr [esp+0B0h], ebx
mov byte ptr [esp+0B4h], bl
mov dword ptr [esp+0C8h], ebx
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov ecx, dword ptr [edx+8]
mov dword ptr [esp+14h], ecx
lea ecx, [esp+94h]
mov dword ptr [esp+28h], ecx
mov ecx, dword ptr [eax]
sub esp, 10h
mov edx, esp
mov dword ptr [edx], ecx
mov ecx, dword ptr [eax+4]
mov dword ptr [edx+4], ecx
mov ecx, dword ptr [eax+8]
mov eax, dword ptr [eax+0Ch]
mov dword ptr [edx+8], ecx
lea ecx, [esp+20h]
push ecx
mov dword ptr [esp+24h], 0FFFFFFFFh
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+48h], ebx
mov word ptr [esp+44h], bx
mov word ptr [esp+4Ch], bx
mov dword ptr [edx+0Ch], eax
call sub_5B5830
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+48h], ebx
mov dword ptr [esp+4Ch], ebx
mov dword ptr [esp+50h], ebx
mov dword ptr [esp+54h], ebx
mov dword ptr [esp+3Ch], edi
mov dword ptr [esp+64h], esi
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+5Ch], bl
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+10h], edi
mov dword ptr [esp+38h], esi
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+30h], bl
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+74h], ebx
mov dword ptr [esp+78h], ebx
mov dword ptr [esp+7Ch], ebx
mov dword ptr [esp+80h], ebx
mov dword ptr [esp+68h], edi
mov dword ptr [esp+90h], esi
mov dword ptr [esp+8Ch], ebx
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+88h], bl
mov edi, dword ptr [esp+0D0h]
mov byte ptr [esp+0C8h], 3
add edi, 94h
lea edx, [esp+68h]
push edx
lea eax, [esp+14h]
push eax
lea ecx, [esp+44h]
push ecx
lea edx, [esp+0A0h]
push edx
push edi
call sub_599530
lea esi, [edi+14h]
call sub_4FF730
lea esi, [edi+20h]
call sub_4FF730
mov esi, dword ptr [esp+50h]
mov word ptr [edi+30h], 0FFFFh
mov dword ptr [edi+8], ebx
mov dword ptr [edi+4], ebx
mov byte ptr [edi+0Ch], 1
lea ebp, [esp+44h]
L5B7702:
mov eax, dword ptr [esp+54h]
mov ecx, dword ptr [esp+50h]
lea edx, [esp+44h]
add eax, ecx
cmp ebp, edx
jnz L5B7718
cmp esi, eax
jz L5B7749
L5B7718:
mov eax, esi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L5B7733
sub eax, edx
L5B7733:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push 1
push ecx
mov eax, edi
call sub_598D60
inc esi
jmp L5B7702
L5B7749:
mov esi, dword ptr [esp+7Ch]
lea ebp, [esp+70h]
L5B7751:
mov edx, dword ptr [esp+80h]
mov eax, dword ptr [esp+7Ch]
lea ecx, [esp+70h]
add eax, edx
cmp ebp, ecx
jnz L5B776A
cmp esi, eax
jz L5B7799
L5B776A:
mov eax, esi
shr eax, 3
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [ebp+8]
cmp edx, eax
ja L5B7783
sub eax, edx
L5B7783:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push 1
push ecx
mov eax, edi
call sub_598D60
inc esi
jmp L5B7751
L5B7799:
mov edx, dword ptr [esp+0D0h]
cmp byte ptr [edx+0A0h], bl
jnz L5B7814
mov ecx, dword ptr [edi+18h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [edi+18h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [edi+18h]
mov dword ptr [edi+1Ch], ebx
jz L5B77D4
db 08Dh, 049h, 000h
L5B77C0:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [edi+18h]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L5B77C0
L5B77D4:
mov ecx, dword ptr [edi+24h]
mov eax, dword ptr [ecx]
mov dword ptr [ecx], ecx
mov ecx, dword ptr [edi+24h]
mov dword ptr [ecx+4], ecx
cmp eax, dword ptr [edi+24h]
mov dword ptr [edi+28h], ebx
jz L5B7804
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5B77F0:
mov esi, dword ptr [eax]
push eax
call j__free
mov ecx, dword ptr [edi+24h]
add esp, 4
cmp esi, ecx
mov eax, esi
jnz L5B77F0
L5B7804:
mov word ptr [edi+30h], 0FFFFh
mov dword ptr [edi+8], ebx
mov dword ptr [edi+4], ebx
mov byte ptr [edi+0Ch], 1
L5B7814:
mov eax, dword ptr [esp+6Ch]
mov ebx, offset off_7B8638
mov dword ptr [esp+68h], ebx
mov ecx, dword ptr [eax+4]
mov edi, offset off_7B8630
mov dword ptr [esp+ecx+6Ch], edi
mov edx, dword ptr [esp+6Ch]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+70h]
mov dword ptr [esp+eax+68h], ecx
call sub_5AFA40
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+eax+14h], edi
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+18h]
mov dword ptr [esp+eax+10h], edx
call sub_5AFA40
mov eax, dword ptr [esp+40h]
mov dword ptr [esp+3Ch], ebx
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+40h], edi
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+44h]
mov dword ptr [esp+eax+3Ch], ecx
call sub_5AFA40
mov edx, dword ptr [esp+98h]
mov dword ptr [esp+94h], ebx
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+98h], edi
mov ecx, dword ptr [esp+98h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [esp+9Ch]
mov dword ptr [esp+eax+94h], edx
call sub_5AFA40
mov ecx, dword ptr [esp+0C0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0BCh
ret 8
fallback_5B7540 ENDP

END
