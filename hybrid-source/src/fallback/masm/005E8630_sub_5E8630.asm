; Fallback MASM transcription for 0x005E8630 (sub_5E8630).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79CDC6:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8640:DWORD
EXTERN off_7B8648:DWORD
EXTERN sub_5AFA40:PROC
EXTERN sub_5E8390:PROC
EXTERN sub_5E8400:PROC
EXTERN sub_5E85C0:PROC
EXTERN sub_5EA870:PROC
EXTERN unk_7B8928:DWORD

.code

PUBLIC fallback_5E8630
fallback_5E8630 PROC
push 0FFFFFFFFh
push offset SEH_79CDC6
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0C8h
mov eax, 1
xor ecx, ecx
push ebx
or edx, 0FFFFFFFFh
push ebp
mov ebp, dword ptr [esp+0E4h]
mov dword ptr [esp+4Ch], eax
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+54h], ecx
mov dword ptr [esp+58h], eax
mov dword ptr [esp+60h], ecx
mov dword ptr [esp+64h], ecx
mov ecx, dword ptr [ebp+4]
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+70h], eax
mov dword ptr [esp+80h], eax
mov dword ptr [esp+84h], eax
mov eax, dword ptr [ebp+0]
push esi
mov esi, dword ptr dword_903A84
sub ecx, 1FFh
sub eax, 1FFh
mov dword ptr [esp+60h], edx
mov dword ptr [esp+6Ch], edx
mov dword ptr [esp+78h], edx
mov dword ptr [esp+7Ch], edx
mov dword ptr [esp+80h], edx
mov dword ptr [esp+8Ch], edx
mov edx, dword ptr [esi+4D4h]
cmp edx, eax
push edi
lea edi, [eax+3FFh]
lea ebx, [ecx+3FFh]
mov dword ptr [esp+10h], eax
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+18h], edi
mov dword ptr [esp+1Ch], ebx
jle L5E86ED
mov dword ptr [esp+10h], edx
L5E86ED:
mov eax, dword ptr [esi+4D8h]
cmp eax, ecx
jle L5E86FB
mov dword ptr [esp+14h], eax
L5E86FB:
mov eax, dword ptr [esi+4DCh]
cmp eax, edi
jge L5E8709
mov dword ptr [esp+18h], eax
L5E8709:
mov esi, dword ptr [esi+4E0h]
cmp esi, ebx
jge L5E8717
mov dword ptr [esp+1Ch], esi
L5E8717:
mov edi, dword ptr [esp+0E8h]
lea esi, [esp+10h]
lea ebx, [esp+30h]
call sub_5E85C0
xor edi, edi
mov dword ptr [esp+44h], edi
mov dword ptr [esp+48h], edi
mov dword ptr [esp+4Ch], edi
mov dword ptr [esp+50h], edi
mov eax, dword ptr [esp+0F0h]
mov edx, dword ptr [esp+0F4h]
push eax
lea eax, [esp+44h]
mov ecx, ebp
lea esi, [esp+98h]
mov dword ptr [esp+0E4h], edi
call sub_5E8390
mov ecx, dword ptr [esp+30h]
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+18h], ecx
mov ecx, dword ptr [esp+3Ch]
mov dword ptr [esp+14h], offset unk_7B8928
mov dword ptr [esp+10h], offset off_7B8648
mov dword ptr [esp+2Ch], offset off_7B8640
mov dword ptr [esp+28h], edi
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+20h], eax
mov dword ptr [esp+24h], ecx
lea edx, [esp+94h]
push edx
lea eax, [esp+14h]
mov byte ptr [esp+0E4h], 1
mov ecx, dword ptr dword_8F3768
push eax
push ecx
call sub_5EA870
mov byte ptr [esp+0E0h], 0
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [edx+4]
mov esi, dword ptr [esp+98h]
cmp esi, edi
mov dword ptr [esp+eax+14h], offset off_7B8630
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+10h], edx
jnz L5E88E3
cmp dword ptr [esp+9Ch], edi
jnz L5E88E3
mov edi, dword ptr [esp+4Ch]
xor ecx, ecx
mov dword ptr [esp+30h], ecx
lea ebx, [esp+40h]
jmp L5E8820
L5E8813:
mov ecx, dword ptr [esp+30h]
jmp L5E8820
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5E8820:
mov eax, dword ptr [esp+ecx*8+54h]
mov edx, dword ptr [ebp+0]
mov ecx, dword ptr [esp+ecx*8+58h]
lea eax, [eax+eax*4]
lea eax, [edx+eax*2]
test eax, eax
mov edx, dword ptr [ebp+4]
lea ecx, [ecx+ecx*4]
lea ecx, [edx+ecx*2]
jge L5E8840
xor eax, eax
L5E8840:
mov esi, dword ptr dword_903A84
mov edx, dword ptr [esi+4CCh]
cmp eax, edx
jle L5E8852
mov eax, edx
L5E8852:
test ecx, ecx
jge L5E8858
xor ecx, ecx
L5E8858:
mov edx, dword ptr [esi+4D0h]
cmp ecx, edx
jle L5E8864
mov ecx, edx
L5E8864:
mov dword ptr [esp+0B8h], eax
mov dword ptr [esp+0BCh], ecx
mov byte ptr [esp+0D0h], 0
mov esi, edi
db 08Dh, 064h, 024h, 000h
L5E8880:
mov eax, dword ptr [esp+50h]
lea ecx, [esp+40h]
add eax, edi
cmp ebx, ecx
jnz L5E8892
cmp esi, eax
jz L5E88C8
L5E8892:
mov eax, esi
shr eax, 2
lea edx, 0[eax*4]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L5E88AB
sub eax, edx
L5E88AB:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
mov ecx, dword ptr [eax+ecx*4]
push ecx
lea edi, [esp+98h]
call sub_5E8400
mov edi, dword ptr [esp+4Ch]
inc esi
jmp L5E8880
L5E88C8:
mov eax, dword ptr [esp+30h]
inc eax
cmp eax, 8
mov dword ptr [esp+30h], eax
jl L5E8813
mov esi, dword ptr [esp+98h]
xor edi, edi
L5E88E3:
cmp dword ptr [esp+0F4h], 0FFFFFFFFh
jz L5E8905
mov ebx, dword ptr [esp+0A0h]
cmp ebx, edi
jz L5E8905
lea esi, [esp+40h]
call sub_5AFA40
mov eax, ebx
jmp L5E8951
L5E8905:
cmp esi, edi
jnz L5E8912
mov edi, dword ptr [esp+9Ch]
jmp L5E8946
L5E8912:
cmp dword ptr [esp+9Ch], edi
jz L5E8944
mov edx, dword ptr [esi]
lea eax, [esp+30h]
push eax
mov ecx, esi
call dword ptr [edx+40h]
mov edi, dword ptr [esp+9Ch]
mov edx, dword ptr [edi]
mov ebx, eax
lea eax, [esp+10h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [ebx+4]
cmp ecx, dword ptr [eax+4]
jle L5E8946
L5E8944:
mov edi, esi
L5E8946:
lea esi, [esp+40h]
call sub_5AFA40
mov eax, edi
L5E8951:
mov ecx, dword ptr [esp+0D8h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0D4h
ret 10h
fallback_5E8630 ENDP

END
