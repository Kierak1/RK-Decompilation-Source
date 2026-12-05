; Fallback MASM transcription for 0x004EB4C0 (sub_4EB4C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E086:DWORD
EXTERN dword_8F3730:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41EAC0:PROC
EXTERN sub_422800:PROC
EXTERN sub_4EF540:PROC
EXTERN sub_4F0E50:PROC
EXTERN sub_4F23E0:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_4EB4C0
fallback_4EB4C0 PROC
push 0FFFFFFFFh
push offset SEH_79E086
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 9Ch
mov eax, dword ptr dword_8F3730
mov eax, dword ptr [eax+44Ch]
push ebx
mov ebx, ecx
mov ecx, dword ptr [ebx+50h]
push ebp
push esi
add ecx, eax
lea esi, [ebx+24h]
push edi
mov dword ptr [ebx+4Ch], ecx
mov dword ptr [esp+10h], esi
call sub_5AFA40
mov eax, dword ptr [ebx+54h]
test eax, eax
jnz L4EB691
mov ecx, dword ptr [ebx+58h]
mov edx, dword ptr [ecx]
call dword ptr [edx+20h]
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+20h]
call sub_41EAC0
mov dword ptr [esp+0B4h], 0
mov ecx, dword ptr [ebx+5Ch]
mov edx, dword ptr [ecx]
call dword ptr [edx+20h]
mov ecx, dword ptr [ebx+5Ch]
mov eax, dword ptr [ecx]
call dword ptr [eax+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+4Ch]
call sub_41EAC0
mov byte ptr [esp+0B4h], 1
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+38h]
mov esi, dword ptr [esp+10h]
lea edi, [eax+edx]
push esi
mov eax, edi
sub eax, edx
push eax
lea ecx, [esp+30h]
push edi
push ecx
mov ebp, ecx
push edx
mov dword ptr [esp+2Ch], ebp
push ebp
mov dword ptr [esp+30h], ecx
call sub_4F23E0
mov ecx, dword ptr [esp+78h]
mov edx, dword ptr [esp+7Ch]
lea eax, [esp+6Ch]
add esp, 18h
mov edi, eax
add edx, ecx
mov dword ptr [esp+18h], edi
push esi
mov edi, edx
sub edi, ecx
push edi
push edx
push eax
push ecx
push eax
mov dword ptr [esp+30h], eax
call sub_4F23E0
mov eax, dword ptr [esp+50h]
mov ecx, dword ptr [esp+7Ch]
mov edi, dword ptr [esp+28h]
add ecx, eax
add esp, 18h
mov eax, edi
call sub_4EF540
mov eax, dword ptr [edi+0Ch]
mov edx, dword ptr [esp+60h]
mov edi, dword ptr [esp+64h]
mov ebp, dword ptr [esp+38h]
add edi, edx
mov dword ptr [esp+0A8h], edi
mov edi, dword ptr [esp+34h]
push esi
mov esi, dword ptr [esp+14h]
add ebp, edi
push eax
mov eax, dword ptr [esp+0B0h]
mov dword ptr [esp+24h], ebp
lea ecx, [esp+5Ch]
lea ebp, [esp+30h]
push esi
push eax
push ecx
push edx
mov eax, ecx
mov ecx, dword ptr [esp+34h]
push eax
push ecx
mov eax, ebp
push eax
push edi
lea edx, [esp+38h]
push ebp
push edx
call sub_4F0E50
mov eax, dword ptr [esp+40h]
mov ebx, dword ptr [ebx+30h]
mov dword ptr [esp+48h], eax
mov eax, dword ptr [esp+44h]
sub eax, ebx
mov ecx, eax
add esp, 30h
mov eax, esi
call sub_4EF540
mov ecx, dword ptr [esp+50h]
mov ebx, offset off_7B8638
mov dword ptr [esp+4Ch], ebx
mov edx, dword ptr [ecx+4]
mov edi, offset off_7B8630
mov dword ptr [esp+edx+50h], edi
mov eax, dword ptr [esp+50h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [esp+54h]
mov dword ptr [esp+eax+4Ch], ecx
call sub_5AFA40
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+20h], ebx
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], edi
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+20h], edx
lea esi, [esp+28h]
jmp L4EB890
L4EB691:
cmp eax, 2
jnz L4EB772
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
call dword ptr [eax+20h]
mov ecx, dword ptr [ebx+58h]
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+20h]
call sub_41EAC0
mov dword ptr [esp+0B4h], 2
mov esi, dword ptr [esp+34h]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4EB6D0:
mov eax, dword ptr [esp+38h]
mov ecx, dword ptr [esp+34h]
add eax, ecx
cmp esi, eax
jz L4EB744
mov edi, esi
shr edi, 3
mov eax, edi
lea edx, 0[eax*8]
mov ecx, edx
mov edx, esi
sub edx, ecx
mov ecx, dword ptr [esp+30h]
cmp ecx, eax
ja L4EB6FC
sub eax, ecx
L4EB6FC:
mov ecx, dword ptr [ebx+5Ch]
mov ebp, dword ptr [ecx]
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [ecx+eax*4]
lea ecx, [eax+edx*2]
push ecx
mov ecx, dword ptr [ebx+5Ch]
call dword ptr [ebp+28h]
test al, al
jnz L4EB741
mov eax, edi
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+30h]
cmp edx, eax
ja L4EB72D
sub eax, edx
L4EB72D:
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
call sub_422800
L4EB741:
inc esi
jmp L4EB6D0
L4EB744:
mov edx, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+24h], offset off_7B8630
mov ecx, dword ptr [esp+24h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+20h], edx
lea esi, [esp+28h]
jmp L4EB890
L4EB772:
cmp eax, 1
jnz L4EB895
mov ecx, dword ptr [ebx+58h]
mov eax, dword ptr [ecx]
mov esi, dword ptr [ebx+5Ch]
call dword ptr [eax+34h]
mov edx, dword ptr [esi]
mov ecx, esi
mov edi, eax
call dword ptr [edx+34h]
cmp edi, eax
jnb L4EB79B
mov esi, dword ptr [ebx+58h]
mov ebx, dword ptr [ebx+5Ch]
jmp L4EB7A1
L4EB79B:
mov esi, dword ptr [ebx+5Ch]
mov ebx, dword ptr [ebx+58h]
L4EB7A1:
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+20h]
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+24h]
mov edi, eax
mov eax, 1
lea esi, [esp+78h]
call sub_41EAC0
mov dword ptr [esp+0B4h], 3
mov esi, dword ptr [esp+8Ch]
jmp L4EB7E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4EB7E0:
mov eax, dword ptr [esp+90h]
mov ecx, dword ptr [esp+8Ch]
add eax, ecx
cmp esi, eax
jz L4EB864
mov edi, esi
shr edi, 3
mov eax, edi
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+88h]
cmp edx, eax
ja L4EB813
sub eax, edx
L4EB813:
mov ebp, dword ptr [esp+84h]
mov eax, dword ptr [ebp+eax*4+0]
mov edx, dword ptr [ebx]
lea ecx, [eax+ecx*2]
push ecx
mov ecx, ebx
call dword ptr [edx+28h]
test al, al
jz L4EB85E
mov eax, edi
lea edx, 0[eax*8]
mov ecx, esi
sub ecx, edx
mov edx, dword ptr [esp+88h]
cmp edx, eax
ja L4EB847
sub eax, edx
L4EB847:
mov edx, dword ptr [esp+84h]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
mov eax, dword ptr [esp+10h]
push ecx
call sub_422800
L4EB85E:
inc esi
jmp L4EB7E0
L4EB864:
mov edx, dword ptr [esp+7Ch]
mov dword ptr [esp+78h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+7Ch], offset off_7B8630
mov ecx, dword ptr [esp+7Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+78h], edx
lea esi, [esp+80h]
L4EB890:
call sub_5AFA40
L4EB895:
mov ecx, dword ptr [esp+0ACh]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0A8h
ret
fallback_4EB4C0 ENDP

END
