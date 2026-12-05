; Fallback MASM transcription for 0x0077E600 (sub_77E600).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _malloc:PROC
EXTERN _realloc:PROC
EXTERN jpt_77E678:DWORD
EXTERN sub_77F7B0:PROC
EXTERN sub_780060:DWORD
EXTERN sub_7800E0:PROC
EXTERN sub_781A20:PROC
EXTERN sub_7821D0:PROC
EXTERN sub_782400:PROC
EXTERN sub_782870:PROC
EXTERN sub_78F3D0:PROC
EXTERN sub_78F960:PROC
EXTERN sub_790500:PROC
EXTERN sub_790790:PROC
EXTERN sub_7907B0:PROC

.code

PUBLIC fallback_77E600
fallback_77E600 PROC
L77E600:
sub esp, 48h
push ebx
push ebp
mov ebp, dword ptr [esp+54h]
push esi
push edi
mov eax, dword ptr [ebp+0BCh]
call sub_78F960
mov edi, dword ptr [esp+64h]
mov dword ptr [esp+28h], eax
cmp edi, dword ptr [ebp+68h]
jnz L77E635
lea eax, [ebp+0E0h]
lea esi, [ebp+0E4h]
mov dword ptr [esp+1Ch], eax
jmp L77E642
L77E635:
mov eax, dword ptr [ebp+0ECh]
mov dword ptr [esp+1Ch], eax
lea esi, [eax+4]
L77E642:
mov ecx, dword ptr [esp+68h]
mov dword ptr [esp+24h], esi
mov dword ptr [eax], ecx
L77E64C:
mov ebx, dword ptr [esp+6Ch]
mov eax, dword ptr [esp+68h]
lea edx, [esp+14h]
mov dword ptr [esp+14h], eax
push edx
push ebx
push eax
push edi
call dword ptr [edi+4]
mov ecx, dword ptr [esp+24h]
add eax, 5
add esp, 10h
cmp eax, 12h
mov dword ptr [esi], ecx
ja L77F398
jmp dword ptr jpt_77E678[eax*4]
mov eax, dword ptr [edi+40h]
sub ecx, eax
push ecx
mov ecx, dword ptr [esp+6Ch]
add eax, ecx
push eax
push edi
call dword ptr [edi+2Ch]
add esp, 0Ch
mov byte ptr [esp+5Ch], al
test al, al
jz L77E6DB
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L77E6B7
mov ecx, dword ptr [ebp+4]
lea edx, [esp+5Ch]
push 1
push edx
push ecx
call eax
add esp, 0Ch
jmp L77EEBD
L77E6B7:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEB9
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+68h]
push edx
push eax
push edi
push ebp
call sub_782400
add esp, 10h
jmp L77EEBD
L77E6DB:
mov ecx, dword ptr [esp+64h]
mov esi, dword ptr [esp+14h]
mov edx, dword ptr [esp+68h]
lea ebx, [ebp+150h]
mov eax, dword ptr [ecx+40h]
sub esi, eax
add eax, edx
lea edi, [ebx+0Ch]
mov dword ptr [esp+18h], eax
cmp dword ptr [edi], 0
jnz L77E711
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L77F752
L77E711:
mov eax, dword ptr [ebx+8]
lea ecx, [esp+18h]
push eax
mov eax, dword ptr [esp+68h]
push edi
push esi
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+2Ch]
add esp, 14h
cmp eax, esi
jz L77E75E
L77E72F:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L77F752
mov edx, dword ptr [ebx+8]
lea eax, [esp+18h]
push edx
push edi
push esi
push eax
mov eax, dword ptr [esp+74h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+2Ch]
add esp, 14h
cmp eax, esi
jnz L77E72F
L77E75E:
mov eax, dword ptr [ebx+10h]
test eax, eax
jz L77F752
mov ecx, dword ptr [edi]
mov eax, dword ptr [ebx+8]
cmp ecx, eax
jnz L77E783
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L77F752
L77E783:
mov edx, dword ptr [edi]
mov byte ptr [edx], 0
mov ecx, dword ptr [edi]
mov ebx, dword ptr [ebx+10h]
inc ecx
test ebx, ebx
mov dword ptr [edi], ecx
jz L77F752
lea eax, [ebp+110h]
push 0
push ebx
push eax
call sub_790500
mov esi, eax
mov eax, dword ptr [ebp+160h]
xor ebx, ebx
add esp, 0Ch
cmp esi, ebx
mov dword ptr [esp+18h], esi
mov dword ptr [ebp+15Ch], eax
jnz L77E800
cmp dword ptr [ebp+164h], ebx
jnz L77F5FE
cmp dword ptr [ebp+168h], ebx
jnz L77F5FE
L77E7DA:
cmp dword ptr [ebp+44h], ebx
jz L77EEB9
L77E7E3:
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [esp+68h]
mov eax, dword ptr [esp+64h]
push ecx
push edx
push eax
push ebp
call sub_782400
add esp, 10h
jmp L77EEB9
L77E800:
mov al, byte ptr [esi+1Ch]
test al, al
jnz L77F60B
cmp dword ptr [esi+18h], ebx
jnz L77F618
cmp dword ptr [esi+4], ebx
jz L77E885
cmp dword ptr [ebp+44h], ebx
jz L77E826
cmp dword ptr [ebp+0F0h], ebx
jz L77E7E3
L77E826:
mov byte ptr [esi+1Ch], 1
mov ecx, dword ptr [ebp+0ECh]
lea edx, [esp+48h]
mov dword ptr [esp+50h], ecx
mov dword ptr [ebp+0ECh], edx
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+28h]
add ecx, eax
push ebx
push ecx
push eax
mov eax, dword ptr [ebp+0F4h]
push edx
push eax
push ebp
mov dword ptr [esp+6Ch], esi
mov dword ptr [esp+60h], ebx
mov dword ptr [esp+64h], ebx
call L77E600
mov ecx, dword ptr [esp+68h]
add esp, 18h
mov byte ptr [esi+1Ch], 0
cmp eax, ebx
mov dword ptr [ebp+0ECh], ecx
jnz L77F757
jmp L77EEB9
L77E885:
cmp dword ptr [ebp+5Ch], ebx
jz L77E7DA
mov byte ptr [esi+1Ch], 1
mov eax, dword ptr [ebp+174h]
xor edi, edi
cmp eax, ebx
jz L77E949
mov edx, dword ptr [ebp+1A8h]
mov eax, dword ptr [ebp+1A4h]
cmp edx, eax
jnz L77E8C9
lea eax, [ebp+19Ch]
push eax
call sub_782870
add esp, 4
test eax, eax
jz L77EBD8
L77E8C9:
mov ecx, dword ptr [ebp+1A8h]
mov byte ptr [ecx], 3Dh
mov eax, dword ptr [ebp+1A8h]
mov edx, dword ptr [ebp+174h]
mov cl, byte ptr [ebp+1D0h]
inc eax
mov dword ptr [ebp+1A8h], eax
mov edi, dword ptr [edx+14h]
test cl, cl
jz L77E8F3
dec edi
L77E8F3:
xor esi, esi
test edi, edi
jle L77E940
L77E8F9:
cmp eax, dword ptr [ebp+1A4h]
jnz L77E918
lea eax, [ebp+19Ch]
push eax
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77E918:
mov ecx, dword ptr [ebp+174h]
mov eax, dword ptr [ebp+1A8h]
mov edx, dword ptr [ecx+10h]
mov cl, byte ptr [edx+esi]
mov byte ptr [eax], cl
mov ebx, dword ptr [ebp+1A8h]
inc ebx
inc esi
cmp esi, edi
mov dword ptr [ebp+1A8h], ebx
mov eax, ebx
jl L77E8F9
L77E940:
mov esi, dword ptr [esp+18h]
mov edi, 1
L77E949:
lea edx, [ebp+140h]
lea eax, [esp+34h]
push edx
push eax
call sub_790790
lea ecx, [esp+3Ch]
push ecx
call sub_7907B0
mov ebx, eax
add esp, 0Ch
test ebx, ebx
jz L77EAC0
L77E971:
mov eax, dword ptr [ebx+4]
test eax, eax
jz L77EAA9
test edi, edi
jz L77E9BD
mov edx, dword ptr [ebp+1A8h]
mov eax, dword ptr [ebp+1A4h]
cmp edx, eax
jnz L77E9A7
lea eax, [ebp+19Ch]
push eax
call sub_782870
add esp, 4
test eax, eax
jz L77EBD8
L77E9A7:
mov ecx, dword ptr [ebp+1A8h]
mov byte ptr [ecx], 0Ch
mov eax, dword ptr [ebp+1A8h]
inc eax
mov dword ptr [ebp+1A8h], eax
L77E9BD:
mov esi, dword ptr [ebx]
cmp byte ptr [esi], 0
jz L77EA08
L77E9C4:
mov edx, dword ptr [ebp+1A8h]
mov eax, dword ptr [ebp+1A4h]
cmp edx, eax
jnz L77E9EB
lea eax, [ebp+19Ch]
push eax
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77E9EB:
mov ecx, dword ptr [ebp+1A8h]
mov dl, byte ptr [esi]
mov byte ptr [ecx], dl
mov edx, dword ptr [ebp+1A8h]
inc edx
inc esi
mov dword ptr [ebp+1A8h], edx
cmp byte ptr [esi], 0
jnz L77E9C4
L77EA08:
mov eax, dword ptr [ebp+1A8h]
mov ecx, dword ptr [ebp+1A4h]
cmp eax, ecx
jnz L77EA2F
lea ecx, [ebp+19Ch]
push ecx
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77EA2F:
mov edx, dword ptr [ebp+1A8h]
mov byte ptr [edx], 3Dh
mov edx, dword ptr [ebp+1A8h]
inc edx
mov dword ptr [ebp+1A8h], edx
mov ecx, dword ptr [ebx+4]
mov eax, edx
mov edi, dword ptr [ecx+14h]
mov cl, byte ptr [ebp+1D0h]
test cl, cl
jz L77EA58
dec edi
L77EA58:
xor esi, esi
test edi, edi
jle L77EAA0
L77EA5E:
cmp eax, dword ptr [ebp+1A4h]
jnz L77EA7D
lea edx, [ebp+19Ch]
push edx
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77EA7D:
mov eax, dword ptr [ebx+4]
mov edx, dword ptr [ebp+1A8h]
mov ecx, dword ptr [eax+10h]
mov al, byte ptr [ecx+esi]
mov byte ptr [edx], al
mov eax, dword ptr [ebp+1A8h]
inc eax
inc esi
cmp esi, edi
mov dword ptr [ebp+1A8h], eax
jl L77EA5E
L77EAA0:
mov esi, dword ptr [esp+18h]
mov edi, 1
L77EAA9:
lea ecx, [esp+34h]
push ecx
call sub_7907B0
mov ebx, eax
add esp, 4
test ebx, ebx
jnz L77E971
L77EAC0:
lea eax, [ebp+110h]
lea edx, [esp+34h]
push eax
push edx
call sub_790790
lea eax, [esp+3Ch]
push eax
call sub_7907B0
mov esi, eax
add esp, 0Ch
test esi, esi
jz L77EB97
L77EAE8:
mov al, byte ptr [esi+1Ch]
test al, al
jz L77EB80
test edi, edi
jz L77EB34
mov ecx, dword ptr [ebp+1A8h]
mov eax, dword ptr [ebp+1A4h]
cmp ecx, eax
jnz L77EB1E
lea edx, [ebp+19Ch]
push edx
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77EB1E:
mov eax, dword ptr [ebp+1A8h]
mov byte ptr [eax], 0Ch
mov eax, dword ptr [ebp+1A8h]
inc eax
mov dword ptr [ebp+1A8h], eax
L77EB34:
mov esi, dword ptr [esi]
cmp byte ptr [esi], 0
jz L77EB7B
L77EB3B:
mov ecx, dword ptr [ebp+1A8h]
mov eax, dword ptr [ebp+1A4h]
cmp ecx, eax
jnz L77EB5E
lea edx, [ebp+19Ch]
push edx
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77EB5E:
mov eax, dword ptr [ebp+1A8h]
mov cl, byte ptr [esi]
mov byte ptr [eax], cl
mov edx, dword ptr [ebp+1A8h]
inc edx
inc esi
mov dword ptr [ebp+1A8h], edx
cmp byte ptr [esi], 0
jnz L77EB3B
L77EB7B:
mov edi, 1
L77EB80:
lea edx, [esp+34h]
push edx
call sub_7907B0
mov esi, eax
add esp, 4
test esi, esi
jnz L77EAE8
L77EB97:
mov eax, dword ptr [ebp+1A8h]
mov ecx, dword ptr [ebp+1A4h]
cmp eax, ecx
jnz L77EBBA
lea ecx, [ebp+19Ch]
push ecx
call sub_782870
add esp, 4
test eax, eax
jz L77EBDC
L77EBBA:
mov edx, dword ptr [ebp+1A8h]
mov byte ptr [edx], 0
mov eax, dword ptr [ebp+1A8h]
inc eax
mov dword ptr [ebp+1A8h], eax
mov eax, dword ptr [ebp+1ACh]
jmp L77EBDE
L77EBD8:
xor eax, eax
jmp L77EBE2
L77EBDC:
xor eax, eax
L77EBDE:
mov esi, dword ptr [esp+18h]
L77EBE2:
test eax, eax
mov byte ptr [esi+1Ch], 0
jz L77F752
mov ecx, dword ptr [esi+14h]
mov edx, dword ptr [esi+0Ch]
push ecx
mov ecx, dword ptr [ebp+16Ch]
push edx
mov edx, dword ptr [ebp+60h]
push ecx
push eax
push edx
call dword ptr [ebp+5Ch]
add esp, 14h
test eax, eax
jz L77F625
mov eax, dword ptr [ebp+1ACh]
mov dword ptr [ebp+1A8h], eax
jmp L77EEB9
mov eax, dword ptr [ebp+28h]
test eax, eax
jnz L77EC43
mov ecx, dword ptr [esp+68h]
push 0
push 0
push ecx
push edi
push ebp
call sub_77F7B0
add esp, 14h
test eax, eax
jnz L77F757
L77EC43:
mov ebx, dword ptr [ebp+17Ch]
test ebx, ebx
jz L77EC57
mov edx, dword ptr [ebx]
mov dword ptr [ebp+17Ch], edx
jmp L77EC86
L77EC57:
push 24h
call _malloc
mov ebx, eax
add esp, 4
test ebx, ebx
jz L77F752
push 20h
call _malloc
add esp, 4
mov dword ptr [ebx+18h], eax
test eax, eax
jz L77F752
add eax, 20h
mov dword ptr [ebx+1Ch], eax
L77EC86:
lea eax, [ebx+20h]
mov dword ptr [esp+2Ch], eax
mov dword ptr [eax], 0
mov eax, dword ptr [ebp+178h]
mov dword ptr [ebx], eax
mov dword ptr [ebp+178h], ebx
mov dword ptr [ebx+10h], 0
mov ecx, dword ptr [edi+40h]
mov edx, dword ptr [esp+68h]
lea eax, [ecx+edx]
push eax
push edi
mov dword ptr [ebx+4], eax
call dword ptr [edi+1Ch]
mov dword ptr [ebx+8], eax
mov eax, dword ptr [esp+78h]
add esp, 8
test eax, eax
jz L77ED1B
mov eax, dword ptr [ebx+1Ch]
mov edi, dword ptr [ebx+18h]
mov ecx, dword ptr [ebx+8]
sub eax, edi
inc ecx
cmp ecx, eax
jle L77ECFA
mov esi, dword ptr [ebx+8]
mov edx, edi
shl esi, 2
push esi
push edx
call _realloc
add esp, 8
mov dword ptr [ebx+18h], eax
test eax, eax
jz L77F752
add esi, eax
mov dword ptr [ebx+1Ch], esi
L77ECFA:
mov ecx, dword ptr [ebx+8]
mov esi, dword ptr [ebx+4]
mov edi, dword ptr [ebx+18h]
mov eax, ecx
shr ecx, 2
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
mov ecx, dword ptr [ebx+18h]
mov edi, dword ptr [esp+64h]
mov dword ptr [ebx+4], ecx
L77ED1B:
mov ecx, dword ptr [ebp+0F4h]
mov eax, dword ptr [ebp+28h]
inc ecx
test eax, eax
mov dword ptr [ebp+0F4h], ecx
jz L77EE38
L77ED33:
mov eax, dword ptr [ebx+8]
mov ecx, dword ptr [ebx+4]
mov dword ptr [esp+18h], ecx
lea esi, [ecx+eax]
mov ecx, dword ptr [esp+70h]
test ecx, ecx
jz L77ED4D
add eax, dword ptr [ebx+18h]
jmp L77ED50
L77ED4D:
mov eax, dword ptr [ebx+18h]
L77ED50:
mov edx, dword ptr [ebx+1Ch]
mov dword ptr [esp+20h], eax
mov dword ptr [ebx+0Ch], eax
dec edx
lea eax, [esp+20h]
push edx
push eax
lea ecx, [esp+20h]
push esi
push ecx
push edi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+2Ch]
add esp, 14h
cmp eax, esi
jz L77EDAC
mov eax, dword ptr [ebx+18h]
mov esi, dword ptr [ebx+1Ch]
sub esi, eax
shl esi, 1
push esi
push eax
call _realloc
add esp, 8
mov dword ptr [ebx+18h], eax
test eax, eax
jz L77F752
mov ecx, eax
mov eax, dword ptr [esp+70h]
add esi, ecx
test eax, eax
mov dword ptr [ebx+1Ch], esi
jz L77ED33
mov edx, dword ptr [ebx+18h]
mov dword ptr [ebx+4], edx
jmp L77ED33
L77EDAC:
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+2Ch]
add ebx, 0Ch
push ecx
mov byte ptr [eax], 0
mov edx, dword ptr [esp+6Ch]
push ebx
push edx
push edi
push ebp
call sub_77F7B0
xor esi, esi
add esp, 14h
cmp eax, esi
jnz L77F757
mov eax, dword ptr [ebp+190h]
mov ecx, dword ptr [ebx]
mov edx, dword ptr [ebp+4]
push eax
push ecx
push edx
call dword ptr [ebp+28h]
mov eax, dword ptr [ebp+1A0h]
add esp, 0Ch
cmp eax, esi
mov eax, dword ptr [ebp+19Ch]
jnz L77EE01
mov dword ptr [ebp+1A0h], eax
jmp L77EE1B
L77EE01:
cmp eax, esi
jz L77EE1B
L77EE05:
mov edx, dword ptr [ebp+1A0h]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edx
mov dword ptr [ebp+1A0h], eax
cmp ecx, esi
mov eax, ecx
jnz L77EE05
L77EE1B:
mov dword ptr [ebp+19Ch], esi
mov dword ptr [ebp+1ACh], esi
mov dword ptr [ebp+1A8h], esi
mov dword ptr [ebp+1A4h], esi
jmp L77EEBD
L77EE38:
mov dword ptr [ebx+0Ch], 0
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEB9
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+68h]
push eax
push ecx
push edi
push ebp
call sub_782400
add esp, 10h
jmp L77EEBD
mov eax, dword ptr [ebp+28h]
test eax, eax
jnz L77EED4
mov edx, dword ptr [esp+68h]
push 0
push 0
push edx
push edi
push ebp
call sub_77F7B0
add esp, 14h
test eax, eax
jnz L77F757
mov eax, dword ptr [ebp+28h]
test eax, eax
jnz L77EED4
mov eax, dword ptr [ebp+2Ch]
test eax, eax
jnz L77EED4
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEAB
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+68h]
mov edx, dword ptr [esp+64h]
push eax
push ecx
push edx
push ebp
call sub_782400
add esp, 10h
L77EEAB:
mov eax, dword ptr [ebp+0F4h]
test eax, eax
jz L77F632
L77EEB9:
mov edi, dword ptr [esp+64h]
L77EEBD:
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+24h]
mov dword ptr [esp+68h], eax
mov dword ptr [edx], eax
jmp L77E64C
L77EED4:
mov eax, dword ptr [esp+64h]
mov ecx, dword ptr [esp+68h]
mov dword ptr [esp+18h], 0
mov edi, dword ptr [eax+40h]
add edi, ecx
push edi
push eax
call dword ptr [eax+1Ch]
mov ebx, eax
lea esi, [ebp+19Ch]
add ebx, edi
mov dword ptr [esp+28h], edi
mov eax, dword ptr [esi+0Ch]
lea edi, [esi+0Ch]
add esp, 8
test eax, eax
jnz L77EF16
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77EF68
L77EF16:
mov eax, dword ptr [esi+8]
lea ecx, [esp+20h]
push eax
mov eax, dword ptr [esp+68h]
push edi
push ebx
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+34h]
add esp, 14h
cmp eax, ebx
jz L77EF5F
L77EF34:
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77EF68
mov edx, dword ptr [esi+8]
lea eax, [esp+20h]
push edx
push edi
push ebx
push eax
mov eax, dword ptr [esp+74h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+34h]
add esp, 14h
cmp eax, ebx
jnz L77EF34
L77EF5F:
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
jnz L77EF6E
L77EF68:
xor ebx, ebx
xor eax, eax
jmp L77EF91
L77EF6E:
mov ecx, dword ptr [edi]
mov eax, dword ptr [esi+8]
cmp ecx, eax
jnz L77EF84
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77EF91
L77EF84:
mov edx, dword ptr [edi]
mov byte ptr [edx], 0
mov eax, dword ptr [edi]
inc eax
mov dword ptr [edi], eax
mov eax, dword ptr [esi+10h]
L77EF91:
cmp eax, ebx
mov dword ptr [esp+3Ch], eax
jz L77F752
mov eax, dword ptr [ebp+1A8h]
lea ecx, [esp+18h]
mov dword ptr [ebp+1ACh], eax
mov eax, dword ptr [esp+68h]
lea edx, [esp+3Ch]
push ecx
mov ecx, dword ptr [esp+68h]
push edx
push eax
push ecx
push ebp
call sub_77F7B0
add esp, 14h
cmp eax, ebx
jnz L77F757
mov eax, dword ptr [ebp+28h]
mov edx, dword ptr [ebp+1A8h]
cmp eax, ebx
mov dword ptr [ebp+1ACh], edx
jz L77EFF6
mov ecx, dword ptr [ebp+190h]
mov edx, dword ptr [esp+3Ch]
push ecx
mov ecx, dword ptr [ebp+4]
push edx
push ecx
call eax
add esp, 0Ch
L77EFF6:
cmp dword ptr [ebp+2Ch], ebx
jz L77F01B
cmp dword ptr [ebp+28h], ebx
jz L77F00C
mov edx, dword ptr [esp+24h]
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [edx]
mov dword ptr [ecx], eax
L77F00C:
mov edx, dword ptr [esp+3Ch]
mov eax, dword ptr [ebp+4]
push edx
push eax
call dword ptr [ebp+2Ch]
add esp, 8
L77F01B:
cmp dword ptr [esi+4], ebx
jnz L77F027
mov ecx, dword ptr [esi]
mov dword ptr [esi+4], ecx
jmp L77F03D
L77F027:
mov eax, dword ptr [esi]
cmp eax, ebx
jz L77F03D
L77F02D:
mov edx, dword ptr [esi+4]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edx
mov dword ptr [esi+4], eax
cmp ecx, ebx
mov eax, ecx
jnz L77F02D
L77F03D:
mov eax, dword ptr [esp+18h]
mov dword ptr [esi], ebx
cmp eax, ebx
mov dword ptr [esi+10h], ebx
mov dword ptr [esi+0Ch], ebx
mov dword ptr [esi+8], ebx
jz L77EEAB
L77F054:
mov ecx, dword ptr [ebp+54h]
mov esi, eax
cmp ecx, ebx
jz L77F06F
mov eax, dword ptr [eax]
mov edx, dword ptr [eax]
mov eax, dword ptr [ebp+4]
push edx
push eax
call ecx
mov eax, dword ptr [esp+20h]
add esp, 8
L77F06F:
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ebp+184h]
mov dword ptr [esp+18h], ecx
mov dword ptr [esi+4], edx
mov dword ptr [ebp+184h], esi
mov eax, dword ptr [esi]
mov ecx, dword ptr [esi+8]
mov dword ptr [eax+4], ecx
mov eax, dword ptr [esp+18h]
cmp eax, ebx
jnz L77F054
jmp L77EEAB
mov edx, dword ptr [esp+60h]
mov eax, dword ptr [ebp+0F4h]
cmp eax, edx
jz L77F745
mov ebx, dword ptr [ebp+178h]
mov ecx, dword ptr [ebp+17Ch]
mov eax, dword ptr [ebx]
mov dword ptr [ebp+178h], eax
mov dword ptr [ebx], ecx
mov eax, dword ptr [esp+68h]
mov dword ptr [ebp+17Ch], ebx
mov edx, dword ptr [edi+40h]
lea esi, [eax+edx*2]
push esi
push edi
mov dword ptr [esp+34h], esi
call dword ptr [edi+1Ch]
mov ecx, dword ptr [ebx+8]
add esp, 8
cmp eax, ecx
jnz L77F656
mov edi, esi
mov esi, dword ptr [ebx+4]
mov ecx, eax
xor edx, edx
repe cmpsb
jnz L77F652
mov ecx, dword ptr [ebp+0F4h]
mov eax, dword ptr [ebp+2Ch]
dec ecx
test eax, eax
mov dword ptr [ebp+0F4h], ecx
jz L77F145
mov ecx, dword ptr [ebx+0Ch]
test ecx, ecx
jz L77F145
mov esi, dword ptr [ebx+10h]
test esi, esi
jz L77F135
mov eax, dword ptr [ebx+14h]
add eax, ecx
mov cl, byte ptr [esi]
mov byte ptr [eax], cl
inc eax
inc esi
test cl, cl
jz L77F135
L77F12B:
mov cl, byte ptr [esi]
mov byte ptr [eax], cl
inc eax
inc esi
test cl, cl
jnz L77F12B
L77F135:
mov eax, dword ptr [ebx+0Ch]
mov ecx, dword ptr [ebp+4]
push eax
push ecx
call dword ptr [ebp+2Ch]
add esp, 8
jmp L77F164
L77F145:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77F164
mov edx, dword ptr [esp+14h]
mov eax, dword ptr [esp+68h]
mov ecx, dword ptr [esp+64h]
push edx
push eax
push ecx
push ebp
call sub_782400
add esp, 10h
L77F164:
mov esi, dword ptr [ebx+20h]
test esi, esi
jz L77EEAB
L77F16F:
mov eax, dword ptr [ebp+54h]
test eax, eax
jz L77F184
mov edx, dword ptr [esi]
mov ecx, dword ptr [edx]
mov edx, dword ptr [ebp+4]
push ecx
push edx
call eax
add esp, 8
L77F184:
mov eax, dword ptr [ebx+20h]
mov ecx, dword ptr [eax+4]
mov dword ptr [ebx+20h], ecx
mov edx, dword ptr [ebp+184h]
mov dword ptr [esi+4], edx
mov dword ptr [ebp+184h], esi
mov eax, dword ptr [esi]
mov ecx, dword ptr [esi+8]
mov dword ptr [eax+4], ecx
mov esi, dword ptr [ebx+20h]
test esi, esi
jnz L77F16F
jmp L77EEAB
mov edx, dword ptr [esp+68h]
push edx
push edi
call dword ptr [edi+28h]
add esp, 8
test eax, eax
jl L77F669
mov ecx, dword ptr [ebp+30h]
test ecx, ecx
jz L77F1EB
lea ecx, [esp+30h]
push ecx
push eax
call sub_78F3D0
push eax
mov eax, dword ptr [ebp+4]
lea edx, [esp+3Ch]
push edx
push eax
call dword ptr [ebp+30h]
add esp, 14h
jmp L77EEBD
L77F1EB:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEB9
mov ecx, dword ptr [esp+14h]
jmp L77F35F
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L77F220
mov edx, dword ptr [ebp+4]
lea ecx, [esp+13h]
push 1
push ecx
push edx
mov byte ptr [esp+1Fh], 0Ah
call eax
add esp, 0Ch
jmp L77EEBD
L77F220:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEBD
mov eax, dword ptr [esp+68h]
push ecx
push eax
push edi
push ebp
call sub_782400
add esp, 10h
jmp L77EEBD
mov eax, dword ptr [ebp+3Ch]
test eax, eax
jz L77F252
mov ecx, dword ptr [ebp+4]
push ecx
call eax
add esp, 4
jmp L77F269
L77F252:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77F269
mov edx, dword ptr [esp+68h]
push ecx
push edx
push edi
push ebp
call sub_782400
add esp, 10h
L77F269:
mov eax, dword ptr [esp+70h]
lea ecx, [esp+14h]
push eax
push ebx
push ecx
push edi
push ebp
call sub_7800E0
mov ecx, dword ptr [esp+28h]
add esp, 14h
test ecx, ecx
jz L77F683
jmp L77EEBD
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L77F354
mov dl, byte ptr [edi+44h]
test dl, dl
jnz L77F33C
mov edx, dword ptr [ebp+20h]
mov eax, dword ptr [ebp+24h]
mov dword ptr [esp+18h], edx
lea edx, [esp+18h]
push eax
push edx
lea eax, [esp+70h]
push ecx
push eax
push edi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+7Ch]
mov edx, dword ptr [esp+2Ch]
mov dword ptr [esi], ecx
mov eax, dword ptr [ebp+20h]
sub edx, eax
push edx
push eax
mov eax, dword ptr [ebp+4]
push eax
call dword ptr [ebp+30h]
mov eax, dword ptr [esp+88h]
mov ecx, dword ptr [esp+34h]
add esp, 20h
cmp eax, ecx
jz L77EEBD
mov ebx, dword ptr [esp+1Ch]
L77F2F1:
mov dword ptr [ebx], eax
mov edx, dword ptr [ebp+20h]
mov eax, dword ptr [ebp+24h]
mov dword ptr [esp+18h], edx
lea edx, [esp+18h]
push eax
push edx
lea eax, [esp+70h]
push ecx
push eax
push edi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+7Ch]
mov edx, dword ptr [esp+2Ch]
mov dword ptr [esi], ecx
mov eax, dword ptr [ebp+20h]
sub edx, eax
push edx
push eax
mov eax, dword ptr [ebp+4]
push eax
call dword ptr [ebp+30h]
mov eax, dword ptr [esp+88h]
mov ecx, dword ptr [esp+34h]
add esp, 20h
cmp eax, ecx
jnz L77F2F1
jmp L77EEBD
L77F33C:
mov edx, ecx
mov ecx, dword ptr [esp+68h]
sub edx, ecx
push edx
push ecx
mov ecx, dword ptr [ebp+4]
push ecx
call eax
add esp, 0Ch
jmp L77EEBD
L77F354:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEBD
L77F35F:
mov edx, dword ptr [esp+68h]
push ecx
push edx
push edi
push ebp
call sub_782400
add esp, 10h
jmp L77EEBD
mov eax, dword ptr [esp+68h]
push ecx
push eax
push edi
push ebp
call sub_7821D0
add esp, 10h
test eax, eax
jz L77F752
jmp L77EEBD
mov eax, dword ptr [ebp+38h]
test eax, eax
jnz L77F3B8
L77F398:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77EEBD
push ecx
mov ecx, dword ptr [esp+6Ch]
push ecx
push edi
push ebp
call sub_782400
add esp, 10h
jmp L77EEBD
L77F3B8:
mov eax, dword ptr [edi+40h]
lea esi, [ebp+19Ch]
lea edx, [eax+eax*2]
lea ebx, [esi+0Ch]
sub ecx, edx
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr [esp+68h]
lea edx, [ecx+eax*4]
mov eax, dword ptr [ebx]
test eax, eax
mov dword ptr [esp+18h], edx
jnz L77F3EF
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77F752
L77F3EF:
mov eax, dword ptr [esi+8]
mov ecx, dword ptr [esp+20h]
push eax
push ebx
lea edx, [esp+20h]
push ecx
push edx
push edi
call dword ptr [edi+38h]
mov eax, dword ptr [esp+34h]
mov ecx, dword ptr [esp+2Ch]
add esp, 14h
cmp ecx, eax
jz L77F444
L77F411:
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77F752
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+20h]
push ecx
push ebx
lea eax, [esp+20h]
push edx
push eax
push edi
call dword ptr [edi+38h]
mov ecx, dword ptr [esp+34h]
mov eax, dword ptr [esp+2Ch]
add esp, 14h
cmp eax, ecx
jnz L77F411
L77F444:
mov eax, dword ptr [esi+10h]
test eax, eax
jz L77F752
mov edx, dword ptr [ebx]
mov eax, dword ptr [esi+8]
cmp edx, eax
jnz L77F469
push esi
call sub_782870
add esp, 4
test eax, eax
jz L77F752
L77F469:
mov eax, dword ptr [ebx]
mov byte ptr [eax], 0
mov ecx, dword ptr [ebx]
inc ecx
mov dword ptr [ebx], ecx
mov ebx, dword ptr [esi+10h]
test ebx, ebx
jz L77F752
mov cl, byte ptr [ebx]
mov eax, ebx
test cl, cl
jz L77F4B9
L77F486:
cmp cl, 0Dh
jz L77F495
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L77F486
jmp L77F4B9
L77F495:
mov ecx, eax
L77F497:
mov dl, byte ptr [eax]
cmp dl, 0Dh
jnz L77F4AD
mov byte ptr [ecx], 0Ah
mov dl, byte ptr [eax+1]
inc ecx
inc eax
cmp dl, 0Ah
jnz L77F4B1
jmp L77F4B0
L77F4AD:
mov byte ptr [ecx], dl
inc ecx
L77F4B0:
inc eax
L77F4B1:
cmp byte ptr [eax], 0
jnz L77F497
mov byte ptr [ecx], 0
L77F4B9:
mov ecx, dword ptr [ebp+4]
push ebx
push ecx
call dword ptr [ebp+38h]
mov eax, dword ptr [esi+4]
xor edx, edx
add esp, 8
cmp eax, edx
mov eax, dword ptr [esi]
jnz L77F4E2
mov dword ptr [esi+4], eax
mov dword ptr [esi], edx
mov dword ptr [esi+10h], edx
mov dword ptr [esi+0Ch], edx
mov dword ptr [esi+8], edx
jmp L77EEBD
L77F4E2:
cmp eax, edx
jz L77F4F6
L77F4E6:
mov ebx, dword ptr [esi+4]
mov ecx, dword ptr [eax]
mov dword ptr [eax], ebx
mov dword ptr [esi+4], eax
cmp ecx, edx
mov eax, ecx
jnz L77F4E6
L77F4F6:
mov dword ptr [esi], edx
mov dword ptr [esi+10h], edx
mov dword ptr [esi+0Ch], edx
mov dword ptr [esi+8], edx
jmp L77EEBD
mov eax, dword ptr [esp+70h]
test eax, eax
jz L77F51E
mov ecx, dword ptr [esp+68h]
mov dword ptr [eax], ecx
L77F514:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
L77F51E:
mov dword ptr [esi], ebx
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L77F53E
mov ecx, dword ptr [ebp+4]
lea edx, [esp+64h]
push 1
push edx
push ecx
mov byte ptr [esp+70h], 0Ah
call eax
add esp, 0Ch
jmp L77F555
L77F53E:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77F555
mov edx, dword ptr [esp+68h]
push ebx
push edx
push edi
push ebp
call sub_782400
add esp, 10h
L77F555:
mov ecx, dword ptr [esp+60h]
test ecx, ecx
jnz L77F58A
L77F55D:
pop edi
pop esi
pop ebp
mov eax, 3
pop ebx
add esp, 48h
ret
mov eax, dword ptr [esp+70h]
test eax, eax
jz L77F582
mov ecx, dword ptr [esp+68h]
pop edi
pop esi
mov dword ptr [eax], ecx
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
L77F582:
mov ecx, dword ptr [esp+60h]
test ecx, ecx
jle L77F55D
L77F58A:
mov eax, dword ptr [ebp+0F4h]
pop edi
sub eax, ecx
pop esi
neg eax
sbb eax, eax
pop ebp
and eax, 0Dh
pop ebx
add esp, 48h
ret
mov edx, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [edx], ecx
mov eax, 4
pop ebx
add esp, 48h
ret
mov eax, dword ptr [esp+70h]
test eax, eax
jz L77F5CC
mov ecx, dword ptr [esp+68h]
pop edi
pop esi
mov dword ptr [eax], ecx
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
L77F5CC:
pop edi
pop esi
pop ebp
mov eax, 5
pop ebx
add esp, 48h
ret
mov eax, dword ptr [esp+70h]
test eax, eax
jz L77F5F1
mov edx, dword ptr [esp+68h]
pop edi
pop esi
mov dword ptr [eax], edx
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
L77F5F1:
pop edi
pop esi
pop ebp
mov eax, 6
pop ebx
add esp, 48h
ret
L77F5FE:
pop edi
pop esi
pop ebp
mov eax, 0Bh
pop ebx
add esp, 48h
ret
L77F60B:
pop edi
pop esi
pop ebp
mov eax, 0Ch
pop ebx
add esp, 48h
ret
L77F618:
pop edi
pop esi
pop ebp
mov eax, 0Fh
pop ebx
add esp, 48h
ret
L77F625:
pop edi
pop esi
pop ebp
mov eax, 15h
pop ebx
add esp, 48h
ret
L77F632:
mov eax, dword ptr [esp+70h]
mov ecx, dword ptr [esp+6Ch]
mov edx, dword ptr [esp+14h]
push eax
push ecx
push edx
push ebp
call sub_781A20
add esp, 10h
pop edi
pop esi
pop ebp
pop ebx
add esp, 48h
ret
L77F652:
mov esi, dword ptr [esp+2Ch]
L77F656:
mov eax, dword ptr [esp+1Ch]
pop edi
mov dword ptr [eax], esi
pop esi
pop ebp
mov eax, 7
pop ebx
add esp, 48h
ret
L77F669:
pop edi
pop esi
pop ebp
mov eax, 0Eh
pop ebx
add esp, 48h
ret
pop edi
pop esi
pop ebp
mov eax, 11h
pop ebx
add esp, 48h
ret
L77F683:
pop edi
mov dword ptr [ebp+0D8h], offset sub_780060
pop esi
pop ebp
pop ebx
add esp, 48h
ret
mov eax, dword ptr [esp+70h]
test eax, eax
jz L77F6AD
mov ecx, dword ptr [esp+68h]
pop edi
pop esi
mov dword ptr [eax], ecx
pop ebp
xor eax, eax
pop ebx
add esp, 48h
ret
L77F6AD:
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L77F701
mov cl, byte ptr [edi+44h]
test cl, cl
jnz L77F6EC
mov edx, dword ptr [ebp+20h]
mov eax, dword ptr [ebp+24h]
lea ecx, [esp+64h]
mov dword ptr [esp+64h], edx
push eax
push ecx
lea edx, [esp+70h]
push ebx
push edx
push edi
call dword ptr [edi+38h]
mov eax, dword ptr [ebp+20h]
mov ecx, dword ptr [esp+78h]
mov edx, dword ptr [ebp+4]
sub ecx, eax
push ecx
push eax
push edx
call dword ptr [ebp+30h]
add esp, 20h
jmp L77F718
L77F6EC:
mov ecx, dword ptr [esp+68h]
mov edx, ebx
sub edx, ecx
push edx
push ecx
mov ecx, dword ptr [ebp+4]
push ecx
call eax
add esp, 0Ch
jmp L77F718
L77F701:
mov eax, dword ptr [ebp+44h]
test eax, eax
jz L77F718
mov edx, dword ptr [esp+68h]
push ebx
push edx
push edi
push ebp
call sub_782400
add esp, 10h
L77F718:
mov eax, dword ptr [esp+60h]
test eax, eax
jnz L77F733
mov eax, dword ptr [esp+1Ch]
pop edi
pop esi
pop ebp
mov dword ptr [eax], ebx
mov eax, 3
pop ebx
add esp, 48h
ret
L77F733:
cmp dword ptr [ebp+0F4h], eax
jz L77F514
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [ecx], ebx
L77F745:
pop edi
pop esi
pop ebp
mov eax, 0Dh
pop ebx
add esp, 48h
ret
L77F752:
mov eax, 1
L77F757:
pop edi
pop esi
pop ebp
pop ebx
add esp, 48h
ret
fallback_77E600 ENDP

END
