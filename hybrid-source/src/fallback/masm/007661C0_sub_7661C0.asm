; Fallback MASM transcription for 0x007661C0 (sub_7661C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN dword_81E690:DWORD
EXTERN flt_7B172C:DWORD
EXTERN h:DWORD
EXTERN jpt_7666E2:DWORD
EXTERN sub_761630:PROC
EXTERN sub_766DE0:PROC
EXTERN sub_766DF0:PROC
EXTERN sub_766E40:PROC
EXTERN sub_766EF0:PROC
EXTERN sub_767190:PROC
EXTERN sub_7673A0:PROC
EXTERN sub_767610:PROC
EXTERN sub_791980:PROC

.code

PUBLIC fallback_7661C0
fallback_7661C0 PROC
mov eax, 12A4h
call __alloca_probe
mov eax, dword ptr [esp+12ACh]
push ebx
mov ebx, dword ptr [eax+510h]
push ebp
mov ebp, dword ptr [ebx+46Ch]
push esi
mov esi, dword ptr [eax+504h]
mov eax, dword ptr [esp+12B4h]
mov eax, dword ptr [eax+40h]
mov ecx, dword ptr [eax+4]
mov ecx, dword ptr [ecx+1Ch]
mov eax, dword ptr [eax+64h]
xor edx, edx
add ecx, 924h
cmp eax, edx
push edi
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+48h], ebp
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+58h], ecx
mov dword ptr [esp+34h], edx
mov dword ptr [esp+4Ch], edx
jz L766231
mov eax, dword ptr [eax+2Ch]
mov dword ptr [esp+34h], eax
mov dword ptr [esp+4Ch], 1
L766231:
xor eax, eax
cmp esi, edx
mov ecx, 41h
lea edi, [esp+2A4h]
rep stosd
jle L766274
cmp esi, edx
mov ecx, esi
lea edi, [esp+4ACh]
rep stosd
jle L766274
mov ecx, esi
mov eax, 1
lea edi, [esp+3A8h]
rep stosd
jle L766274
mov ecx, esi
or eax, 0FFFFFFFFh
lea edi, [esp+5B0h]
rep stosd
L766274:
mov edx, dword ptr [ebx+468h]
cmp ebp, edx
jle L7662C6
mov ecx, dword ptr [esp+12C4h]
mov edi, dword ptr [esp+12C8h]
mov eax, dword ptr [esp+12C4h]
lea ecx, [ecx+ebp*4-4]
sub edi, eax
L766299:
fld dword ptr [ecx]
fcomp dword ptr flt_7B172C
fnstsw ax
test ah, 41h
jnz L7662BA
fld dword ptr [ebx+460h]
fadd dword ptr [ecx]
fcomp dword ptr [edi+ecx]
fnstsw ax
test ah, 41h
jz L7662C2
L7662BA:
dec ebp
sub ecx, 4
cmp ebp, edx
jg L766299
L7662C2:
mov dword ptr [esp+48h], ebp
L7662C6:
test esi, esi
jnz L7662F4
mov eax, dword ptr [esp+12CCh]
mov ecx, dword ptr [esp+12C8h]
push ebx
push ebp
lea edx, [esp+6BCh]
push edx
push ebp
push esi
push eax
push ecx
call sub_766EF0
add esp, 1Ch
mov dword ptr [esp+2Ch], eax
jmp L766352
L7662F4:
lea eax, [esi-1]
test eax, eax
jle L766D58
mov esi, dword ptr [esp+12BCh]
lea edi, [esp+6B4h]
mov dword ptr [esp+14h], eax
L766311:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+12CCh]
push ebx
push ebp
push edi
push edx
mov edx, dword ptr [esp+12D8h]
push eax
push ecx
push edx
call sub_766EF0
mov edx, dword ptr [esp+48h]
add edx, eax
mov eax, dword ptr [esp+30h]
add esp, 1Ch
add edi, 30h
add esi, 4
dec eax
mov dword ptr [esp+2Ch], edx
mov dword ptr [esp+14h], eax
jnz L766311
mov esi, dword ptr [esp+1Ch]
L766352:
mov eax, dword ptr [esp+2Ch]
test eax, eax
jz L766D58
mov eax, 0FFFFFF38h
mov dword ptr [esp+44h], eax
mov dword ptr [esp+40h], eax
lea eax, [esp+40h]
push eax
lea ecx, [esp+48h]
push ecx
lea ebp, [esi-1]
lea edx, [esp+6BCh]
push ebp
push edx
call sub_767190
mov edi, eax
add esp, 10h
test edi, edi
jge L7663BA
lea eax, [esp+40h]
push eax
lea ecx, [esp+48h]
push ecx
lea edx, [esp+6BCh]
push ebp
push edx
mov dword ptr [esp+54h], 0FFFFFF38h
mov dword ptr [esp+50h], 0
call sub_767190
add esp, 10h
L7663BA:
test edi, edi
mov eax, 1
mov dword ptr [esp+2A4h], eax
mov dword ptr [esp+2A8h], eax
mov eax, dword ptr [esp+44h]
mov dword ptr [esp+7Ch], eax
mov dword ptr [esp+180h], eax
mov eax, dword ptr [esp+40h]
mov dword ptr [esp+184h], eax
mov dword ptr [esp+80h], eax
jl L7666D2
cmp esi, 2
mov dword ptr [esp+18h], 2
jle L7666D2
mov eax, dword ptr [esp+12BCh]
add eax, 210h
mov dword ptr [esp+14h], eax
mov dword ptr [esp+20h], 0
L76641F:
mov ecx, dword ptr [esp+14h]
mov ecx, dword ptr [ecx]
mov eax, dword ptr [esp+ecx*4+4ACh]
mov ebp, dword ptr [esp+ecx*4+3A8h]
mov dword ptr [esp+28h], ecx
cmp dword ptr [esp+eax*4+5B0h], ebp
mov dword ptr [esp+10h], eax
jz L7666A4
mov ecx, dword ptr [esp+12BCh]
mov edi, dword ptr [ecx+eax*4+208h]
mov esi, dword ptr [ecx+ebp*4+208h]
cmp edi, esi
mov dword ptr [esp+eax*4+5B0h], ebp
mov ecx, edi
jge L766484
lea edx, [edi+edi*2]
shl edx, 4
lea edx, [esp+edx+6D8h]
L766477:
cmp dword ptr [edx], 0
jnz L766484
inc ecx
add edx, 30h
cmp ecx, esi
jl L766477
L766484:
cmp ecx, esi
jnz L7664C2
mov esi, dword ptr [esp+eax*4+7Ch]
xor ecx, ecx
cmp esi, ecx
mov edx, 0FFFFFF38h
mov dword ptr [esp+eax*4+180h], edx
jge L7664A5
mov dword ptr [esp+eax*4+2A4h], ecx
L7664A5:
cmp dword ptr [esp+ebp*4+180h], ecx
mov dword ptr [esp+ebp*4+7Ch], edx
jge L7666A0
mov dword ptr [esp+ebp*4+2A4h], ecx
jmp L7666A4
L7664C2:
mov ecx, dword ptr [ebx+eax*4+344h]
mov edx, dword ptr [ebx+ebp*4+344h]
push eax
lea eax, [esp+184h]
mov dword ptr [esp+40h], ecx
push eax
lea ecx, [esp+84h]
push ecx
mov dword ptr [esp+3Ch], edx
call sub_767610
push ebp
lea edx, [esp+190h]
mov dword ptr [esp+48h], eax
push edx
lea eax, [esp+90h]
push eax
call sub_767610
mov ecx, dword ptr [esp+12DCh]
mov edx, dword ptr [esp+12E0h]
push ebx
push ecx
mov ecx, dword ptr [esp+50h]
push edx
mov edx, dword ptr [esp+60h]
push eax
mov eax, dword ptr [esp+60h]
push eax
push ecx
push edx
call sub_7673A0
add esp, 34h
test eax, eax
jz L7666A0
mov edx, dword ptr [esp+28h]
mov eax, 0FFFFFF38h
mov dword ptr [esp+54h], eax
mov dword ptr [esp+30h], eax
mov dword ptr [esp+3Ch], eax
mov dword ptr [esp+38h], eax
lea eax, [esp+30h]
push eax
lea ecx, [esp+58h]
lea ebx, [edi+edi*2]
push ecx
sub edx, edi
shl ebx, 4
push edx
lea eax, [esp+ebx+6C0h]
push eax
call sub_767190
mov dword ptr [esp+60h], eax
mov eax, dword ptr [esp+38h]
lea ecx, [esp+48h]
push ecx
lea edi, [eax+eax*2]
lea edx, [esp+50h]
push edx
sub esi, eax
shl edi, 4
lea eax, [esp+edi+6CCh]
push esi
push eax
call sub_767190
mov ecx, dword ptr [esp+70h]
add esp, 20h
cmp ecx, 0FFFFFFFFh
jnz L7665AF
mov ecx, dword ptr [esp+ebx+6DCh]
jmp L7665B3
L7665AF:
mov ecx, dword ptr [esp+54h]
L7665B3:
cmp eax, 0FFFFFFFFh
jnz L7665C1
mov esi, dword ptr [esp+edi+6DCh]
jmp L7665C5
L7665C1:
mov esi, dword ptr [esp+3Ch]
L7665C5:
mov ebx, dword ptr [esp+10h]
test ebx, ebx
mov dword ptr [esp+ebx*4+180h], ecx
jnz L7665DC
test ecx, ecx
jl L7665DC
mov dword ptr [esp+7Ch], ecx
L7665DC:
cmp ebp, 1
mov edi, dword ptr [esp+20h]
mov edx, dword ptr [esp+30h]
mov eax, dword ptr [esp+38h]
mov dword ptr [esp+edi+84h], edx
mov dword ptr [esp+edi+188h], esi
mov dword ptr [esp+ebp*4+7Ch], eax
jnz L76660A
test eax, eax
jl L76660A
mov dword ptr [esp+184h], eax
L76660A:
test ecx, ecx
jge L766621
mov ecx, dword ptr [esp+ebx*4+7Ch]
test ecx, ecx
jge L766621
mov dword ptr [esp+ebx*4+2A4h], 0
L766621:
test eax, eax
jge L76663B
mov eax, dword ptr [esp+ebp*4+180h]
test eax, eax
jge L76663B
mov dword ptr [esp+ebp*4+2A4h], 0
L76663B:
test edx, edx
jge L76664B
test esi, esi
jl L7666A0
mov ebx, dword ptr [esp+10h]
mov edi, dword ptr [esp+20h]
L76664B:
mov esi, dword ptr [esp+28h]
lea eax, [esi-1]
test eax, eax
jl L766671
mov edx, dword ptr [esp+18h]
lea ecx, [esp+eax*4+3A8h]
L766661:
cmp dword ptr [ecx], ebp
jnz L766675
mov dword ptr [ecx], edx
dec eax
sub ecx, 4
test eax, eax
jge L766661
jmp L766675
L766671:
mov edx, dword ptr [esp+18h]
L766675:
lea eax, [esi+1]
mov esi, dword ptr [esp+1Ch]
cmp eax, esi
jge L766695
lea ecx, [esp+eax*4+4ACh]
L766687:
cmp dword ptr [ecx], ebx
jnz L766695
mov dword ptr [ecx], edx
inc eax
add ecx, 4
cmp eax, esi
jl L766687
L766695:
mov dword ptr [esp+edi+2ACh], 1
L7666A0:
mov ebx, dword ptr [esp+24h]
L7666A4:
mov esi, dword ptr [esp+14h]
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+18h]
mov ecx, 4
add esi, ecx
add edx, ecx
mov ecx, dword ptr [esp+1Ch]
inc eax
cmp eax, ecx
mov dword ptr [esp+18h], eax
mov dword ptr [esp+14h], esi
mov dword ptr [esp+20h], edx
jl L76641F
L7666D2:
mov eax, dword ptr [ebx+340h]
dec eax
cmp eax, 3
ja L7667FA
jmp dword ptr jpt_7666E2[eax*4]
mov edi, dword ptr [esp+1Ch]
xor esi, esi
test edi, edi
jle L7667FE
L7666F7:
mov eax, dword ptr [esp+esi*4+2A4h]
test eax, eax
jz L766722
push esi
lea ecx, [esp+184h]
push ecx
lea edx, [esp+84h]
push edx
call sub_767610
add esp, 0Ch
sar eax, 2
mov dword ptr [esp+esi*4+7Ch], eax
L766722:
inc esi
cmp esi, edi
jl L7666F7
jmp L7667FE
mov edi, dword ptr [esp+1Ch]
xor esi, esi
test edi, edi
jle L7667FE
L76673A:
mov eax, dword ptr [esp+esi*4+2A4h]
test eax, eax
jz L766765
push esi
lea eax, [esp+184h]
push eax
lea ecx, [esp+84h]
push ecx
call sub_767610
add esp, 0Ch
sar eax, 3
mov dword ptr [esp+esi*4+7Ch], eax
L766765:
inc esi
cmp esi, edi
jl L76673A
jmp L7667FE
mov edi, dword ptr [esp+1Ch]
xor esi, esi
test edi, edi
jle L7667FE
L76677D:
mov eax, dword ptr [esp+esi*4+2A4h]
test eax, eax
jz L7667B7
push esi
lea edx, [esp+184h]
push edx
lea eax, [esp+84h]
push eax
call sub_767610
mov ecx, eax
mov eax, 2AAAAAABh
imul ecx
sar edx, 1
mov ecx, edx
shr ecx, 1Fh
add esp, 0Ch
add edx, ecx
mov dword ptr [esp+esi*4+7Ch], edx
L7667B7:
inc esi
cmp esi, edi
jl L76677D
jmp L7667FE
mov edi, dword ptr [esp+1Ch]
xor esi, esi
test edi, edi
jle L7667FE
L7667C8:
mov eax, dword ptr [esp+esi*4+2A4h]
test eax, eax
jz L7667F3
push esi
lea edx, [esp+184h]
push edx
lea eax, [esp+84h]
push eax
call sub_767610
add esp, 0Ch
sar eax, 4
mov dword ptr [esp+esi*4+7Ch], eax
L7667F3:
inc esi
cmp esi, edi
jl L7667C8
jmp L7667FE
L7667FA:
mov edi, dword ptr [esp+1Ch]
L7667FE:
cmp edi, 2
mov dword ptr [esp+18h], 2
jle L766993
mov ecx, dword ptr [esp+12BCh]
lea edx, [ebx+34Ch]
lea ebp, [ecx+408h]
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], 0
L76682E:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [ebp-0FCh]
mov edx, dword ptr [ebx+eax*4+344h]
mov esi, dword ptr [ebx+ecx*4+344h]
mov ebx, dword ptr [esp+14h]
mov ebx, dword ptr [ebx]
mov ecx, dword ptr [esp+ecx*4+7Ch]
mov eax, dword ptr [esp+eax*4+7Ch]
mov edi, dword ptr [ebp-1F8h]
push ebx
push ecx
push eax
push esi
push edx
call sub_766DF0
mov esi, dword ptr [esp+24h]
mov ecx, dword ptr [esp+esi+2C0h]
add esp, 14h
test ecx, ecx
jz L766918
mov ecx, dword ptr [esp+12BCh]
mov edx, dword ptr [ecx+50Ch]
sub edx, eax
cmp edx, eax
jl L76688E
mov edx, eax
L76688E:
mov ecx, dword ptr [esp+esi+84h]
sub ecx, eax
jns L7668B3
mov eax, edx
neg eax
cmp ecx, eax
jge L7668A8
sub edx, ecx
dec edx
mov ecx, edx
jmp L7668BD
L7668A8:
add ecx, ecx
or edx, 0FFFFFFFFh
sub edx, ecx
mov ecx, edx
jmp L7668BD
L7668B3:
cmp ecx, edx
jl L7668BB
add ecx, edx
jmp L7668BD
L7668BB:
shl ecx, 1
L7668BD:
mov edx, dword ptr [esp+1Ch]
lea eax, [edi+1]
cmp eax, edx
mov dword ptr [esp+esi+188h], ecx
jge L7668EF
lea ecx, [esp+eax*4+4ACh]
L7668D6:
mov ebx, dword ptr [esp+18h]
cmp dword ptr [ecx], ebx
jnz L7668EF
mov ebx, dword ptr [esp+edi*4+4ACh]
mov dword ptr [ecx], ebx
inc eax
add ecx, 4
cmp eax, edx
jl L7668D6
L7668EF:
lea eax, [edi-1]
test eax, eax
jl L76692E
lea ecx, [esp+eax*4+3A8h]
L7668FD:
mov ebx, dword ptr [esp+18h]
cmp dword ptr [ecx], ebx
jnz L76692E
mov ebx, dword ptr [esp+edi*4+3A8h]
mov dword ptr [ecx], ebx
dec eax
sub ecx, 4
test eax, eax
jge L7668FD
jmp L76692E
L766918:
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esp+esi+84h], eax
mov dword ptr [esp+esi+188h], 0
L76692E:
mov eax, dword ptr [esp+esi+188h]
test eax, eax
jnz L766946
or dword ptr [esp+esi+84h], 8000h
jmp L766969
L766946:
mov eax, dword ptr [ebp+0]
mov edi, dword ptr [esp+eax*4+7Ch]
lea eax, [esp+eax*4+7Ch]
and edi, 7FFFh
mov dword ptr [eax], edi
mov ecx, dword ptr [ebp-0FCh]
lea eax, [esp+ecx*4+7Ch]
and dword ptr [eax], 7FFFh
L766969:
mov eax, dword ptr [esp+18h]
mov ebx, dword ptr [esp+14h]
add ebx, 4
inc eax
add esi, 4
add ebp, 4
cmp eax, edx
mov dword ptr [esp+14h], ebx
mov ebx, dword ptr [esp+24h]
mov dword ptr [esp+18h], eax
mov dword ptr [esp+10h], esi
jl L76682E
L766993:
mov eax, dword ptr [esp+4Ch]
test eax, eax
jz L766C31
mov edx, dword ptr [esp+12B8h]
push 1
lea edi, [edx+4]
push 1
push edi
mov dword ptr [esp+3Ch], edi
call sub_791980
mov esi, dword ptr [esp+12C8h]
mov edx, dword ptr [esi+51Ch]
mov eax, dword ptr [esi+50Ch]
inc edx
dec eax
push eax
mov dword ptr [esi+51Ch], edx
call sub_766DE0
mov ebp, dword ptr [esi+518h]
mov ecx, dword ptr [esi+50Ch]
shl eax, 1
add ebp, eax
dec ecx
push ecx
mov dword ptr [esi+518h], ebp
call sub_766DE0
mov edx, dword ptr [esp+90h]
push eax
push edx
push edi
call sub_791980
mov eax, dword ptr [esi+50Ch]
dec eax
push eax
call sub_766DE0
mov ecx, dword ptr [esp+0A4h]
push eax
push ecx
push edi
call sub_791980
mov eax, dword ptr [ebx]
add esp, 30h
test eax, eax
mov dword ptr [esp+18h], 0
mov dword ptr [esp+24h], 2
jle L766C31
lea edx, [ebx+4]
mov dword ptr [esp+28h], edx
L766A44:
mov ecx, dword ptr [esp+28h]
mov ebp, dword ptr [ecx]
mov ecx, dword ptr [ebx+ebp*4+0C0h]
mov edx, dword ptr [ebx+ebp*4+80h]
xor eax, eax
mov esi, 1
shl esi, cl
cmp ecx, eax
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+20h], edx
mov dword ptr [esp+50h], ecx
mov dword ptr [esp+5Ch], eax
mov dword ptr [esp+60h], eax
mov dword ptr [esp+64h], eax
mov dword ptr [esp+68h], eax
mov dword ptr [esp+6Ch], eax
mov dword ptr [esp+70h], eax
mov dword ptr [esp+74h], eax
mov dword ptr [esp+78h], eax
mov dword ptr [esp+14h], eax
mov dword ptr [esp+38h], eax
jz L766B8A
cmp esi, eax
jle L766ADF
lea eax, [ebp+0Ah]
shl eax, 5
lea edx, [esp+284h]
add eax, ebx
mov dword ptr [esp+10h], esi
L766AB4:
mov edi, dword ptr [eax]
test edi, edi
jge L766AC2
mov dword ptr [edx], 1
jmp L766ACE
L766AC2:
mov ecx, dword ptr [esp+58h]
mov ecx, dword ptr [ecx+edi*4]
mov ecx, dword ptr [ecx+4]
mov dword ptr [edx], ecx
L766ACE:
mov ecx, dword ptr [esp+10h]
add eax, 4
add edx, 4
dec ecx
mov dword ptr [esp+10h], ecx
jnz L766AB4
L766ADF:
mov eax, dword ptr [esp+20h]
test eax, eax
jle L766B49
mov edx, dword ptr [esp+24h]
lea edi, [esp+5Ch]
lea ebp, [esp+edx*4+180h]
mov dword ptr [esp+10h], eax
L766AFA:
xor eax, eax
test esi, esi
jle L766B1A
mov ecx, dword ptr [ebp+0]
lea edx, [esp+284h]
L766B0A:
cmp ecx, dword ptr [edx]
jl L766B18
inc eax
add edx, 4
cmp eax, esi
jl L766B0A
jmp L766B1A
L766B18:
mov dword ptr [edi], eax
L766B1A:
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [edi]
mov eax, dword ptr [esp+14h]
shl edx, cl
add ebp, 4
add edi, 4
or eax, edx
mov dword ptr [esp+14h], eax
add ecx, dword ptr [esp+50h]
mov eax, dword ptr [esp+10h]
dec eax
mov dword ptr [esp+38h], ecx
mov dword ptr [esp+10h], eax
jnz L766AFA
mov ebp, dword ptr [esp+3Ch]
L766B49:
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+14h]
push eax
mov eax, dword ptr [ebx+ebp*4+100h]
lea edx, 0[eax*8]
sub edx, eax
mov eax, dword ptr [esp+38h]
push ecx
lea ecx, [eax+edx*4]
push ecx
call sub_761630
mov ecx, dword ptr [esp+12C8h]
mov edx, dword ptr [ecx+514h]
add edx, eax
add esp, 0Ch
mov dword ptr [ecx+514h], edx
xor eax, eax
L766B8A:
mov ecx, dword ptr [esp+20h]
cmp ecx, eax
jle L766C05
mov edx, dword ptr [esp+24h]
mov eax, ecx
lea ebp, 50h[ebp*8]
lea esi, [esp+5Ch]
lea edi, [esp+edx*4+180h]
mov dword ptr [esp+10h], eax
L766BAE:
mov ecx, dword ptr [esi]
add ecx, ebp
mov eax, dword ptr [ebx+ecx*4]
test eax, eax
jl L766BF4
mov ecx, dword ptr [edi]
lea edx, 0[eax*8]
sub edx, eax
mov eax, dword ptr [esp+34h]
lea eax, [eax+edx*4]
cmp ecx, dword ptr [eax+4]
jge L766BF4
mov edx, dword ptr [esp+30h]
push edx
push ecx
push eax
call sub_761630
mov ecx, dword ptr [esp+12C8h]
mov edx, dword ptr [ecx+518h]
add esp, 0Ch
add edx, eax
mov dword ptr [ecx+518h], edx
L766BF4:
mov eax, dword ptr [esp+10h]
add esi, 4
add edi, 4
dec eax
mov dword ptr [esp+10h], eax
jnz L766BAE
L766C05:
mov eax, dword ptr [esp+20h]
mov edi, dword ptr [esp+24h]
mov edx, dword ptr [esp+28h]
mov ecx, dword ptr [ebx]
add edi, eax
mov eax, dword ptr [esp+18h]
inc eax
add edx, 4
cmp eax, ecx
mov dword ptr [esp+24h], edi
mov dword ptr [esp+18h], eax
mov dword ptr [esp+28h], edx
jl L766A44
L766C31:
mov ecx, dword ptr [ebx+340h]
mov eax, dword ptr [esp+1Ch]
imul ecx, dword ptr [esp+7Ch]
xor ebp, ebp
cmp eax, 1
jle L766CAF
mov edx, dword ptr [esp+12BCh]
add edx, 108h
dec eax
mov dword ptr [esp+34h], edx
mov dword ptr [esp+10h], eax
L766C5D:
mov eax, dword ptr [esp+34h]
mov edx, dword ptr [eax]
mov eax, dword ptr [esp+edx*4+7Ch]
test ah, 80h
jnz L766C99
mov edi, dword ptr [ebx+edx*4+344h]
mov edx, dword ptr [esp+12D0h]
and eax, 7FFFh
imul eax, dword ptr [ebx+340h]
push edx
mov esi, eax
push esi
push ecx
push edi
push ebp
call sub_766E40
add esp, 14h
mov ebp, edi
mov ecx, esi
L766C99:
mov edx, dword ptr [esp+34h]
mov eax, dword ptr [esp+10h]
add edx, 4
dec eax
mov dword ptr [esp+34h], edx
mov dword ptr [esp+10h], eax
jnz L766C5D
L766CAF:
mov edi, dword ptr [esp+12B8h]
mov eax, dword ptr [edi+24h]
cdq
sub eax, edx
sar eax, 1
cmp ebp, eax
jge L766CE1
mov eax, dword ptr [esp+12D0h]
lea ecx, [eax+ebp*4]
L766CCC:
mov edx, dword ptr [ecx-4]
mov dword ptr [ecx], edx
mov eax, dword ptr [edi+24h]
cdq
sub eax, edx
inc ebp
sar eax, 1
add ecx, 4
cmp ebp, eax
jl L766CCC
L766CE1:
mov esi, dword ptr [esp+48h]
test esi, esi
jle L766D2A
mov ecx, dword ptr [esp+12C8h]
mov edx, dword ptr [esp+12C4h]
mov ebp, dword ptr [esp+12C0h]
sub edx, ecx
sub ebp, ecx
mov edi, esi
L766D04:
fld dword ptr [edx+ecx]
fadd dword ptr [ebx+460h]
fcomp dword ptr [ecx]
fnstsw ax
test ah, 1
jz L766D1D
mov dword ptr [ecx+ebp], 0
L766D1D:
add ecx, 4
dec edi
jnz L766D04
mov edi, dword ptr [esp+12B8h]
L766D2A:
mov eax, dword ptr [edi+24h]
cdq
sub eax, edx
sar eax, 1
cmp esi, eax
jge L766DAA
mov eax, dword ptr [esp+12C0h]
lea ecx, [eax+esi*4]
L766D40:
mov dword ptr [ecx], 0
mov eax, dword ptr [edi+24h]
cdq
sub eax, edx
inc esi
sar eax, 1
add ecx, 4
cmp esi, eax
jl L766D40
jmp L766DAA
L766D58:
mov eax, dword ptr [esp+4Ch]
test eax, eax
jz L766D77
mov ecx, dword ptr [esp+12B8h]
push 1
add ecx, 4
push 0
push ecx
call sub_791980
add esp, 0Ch
L766D77:
mov edi, dword ptr [esp+12D0h]
shl ebp, 2
mov ecx, ebp
mov edx, ecx
shr ecx, 2
xor eax, eax
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
mov edi, dword ptr [esp+12C0h]
mov ecx, ebp
shr ecx, 2
xor eax, eax
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
L766DAA:
mov eax, dword ptr dword_81E690
pop edi
pop esi
inc eax
pop ebp
mov dword ptr dword_81E690, eax
mov eax, dword ptr [esp+20h]
pop ebx
add esp, 12A4h
ret
fallback_7661C0 ENDP

END
