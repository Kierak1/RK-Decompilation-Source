; Fallback MASM transcription for 0x007806D0 (sub_7806D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _abort:PROC
EXTERN _malloc:PROC
EXTERN _realloc:PROC
EXTERN byte_781984:BYTE
EXTERN byte_7819DC:BYTE
EXTERN jpt_78072A:DWORD
EXTERN jpt_780C03:DWORD
EXTERN jpt_781829:DWORD
EXTERN sub_77E600:PROC
EXTERN sub_7800B0:DWORD
EXTERN sub_780380:PROC
EXTERN sub_781D30:PROC
EXTERN sub_7821D0:PROC
EXTERN sub_782400:PROC
EXTERN sub_7824B0:PROC
EXTERN sub_7825C0:PROC
EXTERN sub_782870:PROC
EXTERN sub_78F3D0:PROC
EXTERN sub_78F960:PROC
EXTERN sub_790500:PROC

.code

PUBLIC fallback_7806D0
fallback_7806D0 PROC
sub esp, 18h
push ebx
mov ebx, dword ptr [esp+28h]
push ebp
mov ebp, dword ptr [esp+28h]
push esi
mov esi, dword ptr [esp+28h]
lea ecx, [esp+28h]
push edi
mov eax, dword ptr [esi+68h]
push ecx
push ebx
push ebp
push eax
call dword ptr [eax]
mov edi, eax
add esp, 10h
test edi, edi
mov dword ptr [esp+20h], edi
jle L781809
L780701:
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [esp+2Ch]
push edx
push eax
push ebp
lea eax, [esi+0D0h]
push edi
push eax
call dword ptr [eax]
add esp, 14h
inc eax
cmp eax, 31h
ja L781756
xor ecx, ecx
mov cl, byte_781984[eax]
jmp dword ptr jpt_78072A[ecx*4]
mov edx, dword ptr [esp+2Ch]
push edx
push ebp
push 0
push esi
call sub_780380
add esp, 10h
test eax, eax
jnz L781915
jmp L781756
mov eax, dword ptr [esi+168h]
test eax, eax
jnz L780771
mov eax, dword ptr [esi+58h]
test eax, eax
jz L780771
mov ecx, dword ptr [esi+4]
push ecx
call eax
add esp, 4
test eax, eax
jz L781881
L780771:
mov dword ptr [esi+1CCh], 1
jmp L781756
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [esi+68h]
lea edx, [esi+0E0h]
push edx
push ecx
push ebp
push eax
call dword ptr [eax+34h]
add esp, 10h
test eax, eax
jz L7817BF
mov eax, dword ptr [esi+0F8h]
test eax, eax
jz L781756
mov eax, dword ptr [esi+68h]
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], eax
lea ebx, [esi+150h]
mov eax, dword ptr [eax+40h]
sub edi, eax
add eax, ebp
lea ebp, [ebx+0Ch]
mov dword ptr [esp+14h], eax
cmp dword ptr [ebp+0], 0
jnz L7807E3
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L7807E3:
mov edx, dword ptr [ebx+8]
lea eax, [esp+14h]
push edx
push ebp
push edi
push eax
mov eax, dword ptr [esp+20h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jz L780830
L780801:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov ecx, dword ptr [ebx+8]
mov eax, dword ptr [esp+10h]
push ecx
push ebp
lea edx, [esp+1Ch]
push edi
push edx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jnz L780801
L780830:
mov eax, dword ptr [ebx+10h]
test eax, eax
jz L781910
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [ebx+8]
cmp eax, ecx
jnz L780856
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780856:
mov ecx, dword ptr [ebp+0]
mov byte ptr [ecx], 0
mov ecx, dword ptr [ebp+0]
mov ebx, dword ptr [ebx+10h]
inc ecx
test ebx, ebx
mov dword ptr [ebp+0], ecx
jz L781910
mov cl, byte ptr [ebx]
mov eax, ebx
test cl, cl
mov edx, ebx
jz L7808AE
L780878:
mov cl, byte ptr [edx]
cmp cl, 0Ah
jz L78088D
cmp cl, 0Dh
jz L78088D
cmp cl, 20h
jz L78088D
mov byte ptr [eax], cl
jmp L78089A
L78088D:
cmp eax, ebx
jz L78089B
cmp byte ptr [eax-1], 20h
jz L78089B
mov byte ptr [eax], 20h
L78089A:
inc eax
L78089B:
mov cl, byte ptr [edx+1]
inc edx
test cl, cl
jnz L780878
cmp eax, ebx
jz L7808AE
cmp byte ptr [eax-1], 20h
jnz L7808AE
dec eax
L7808AE:
mov byte ptr [eax], 0
mov edx, dword ptr [esi+0F8h]
mov dword ptr [edx+14h], ebx
mov eax, dword ptr [esi+15Ch]
mov dword ptr [esi+160h], eax
jmp L781756
mov ecx, dword ptr [esi+68h]
lea edi, [esi+150h]
mov ebx, dword ptr [esp+2Ch]
mov dword ptr [esp+14h], ebp
mov eax, dword ptr [edi+0Ch]
lea ebp, [edi+0Ch]
test eax, eax
mov dword ptr [esp+10h], ecx
jnz L7808FB
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L7808FB:
mov edx, dword ptr [edi+8]
lea eax, [esp+14h]
push edx
push ebp
push ebx
push eax
mov eax, dword ptr [esp+20h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jz L780948
L780919:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov ecx, dword ptr [edi+8]
mov eax, dword ptr [esp+10h]
push ecx
push ebp
lea edx, [esp+1Ch]
push ebx
push edx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jnz L780919
L780948:
mov eax, dword ptr [edi+10h]
test eax, eax
jz L781910
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [edi+8]
cmp eax, ecx
jnz L78096E
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L78096E:
mov ecx, dword ptr [ebp+0]
mov byte ptr [ecx], 0
mov ecx, dword ptr [ebp+0]
mov edi, dword ptr [edi+10h]
inc ecx
test edi, edi
mov dword ptr [ebp+0], ecx
jz L781910
push 14h
lea edx, [esi+120h]
push edi
push edx
call sub_790500
add esp, 0Ch
mov dword ptr [esi+104h], eax
test eax, eax
jz L781910
cmp dword ptr [eax], edi
jz L7809BB
mov eax, dword ptr [esi+160h]
mov dword ptr [esi+15Ch], eax
jmp L781756
L7809BB:
mov ecx, dword ptr [esi+15Ch]
push eax
push esi
mov dword ptr [esi+160h], ecx
call sub_7824B0
add esp, 8
test eax, eax
jz L781910
jmp L781756
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esi+68h]
push edx
push ebp
push eax
push esi
call sub_7825C0
add esp, 10h
mov dword ptr [esi+108h], eax
test eax, eax
jz L781910
mov byte ptr [esi+10Ch], 0
jmp L781756
mov byte ptr [esi+10Ch], 1
jmp L781756
mov eax, dword ptr [esi+164h]
test eax, eax
jz L781756
mov edi, dword ptr [esi+104h]
mov ebp, dword ptr [esi+108h]
movsx ebx, byte ptr [esi+10Ch]
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [edi+8]
cmp ecx, eax
jnz L780A7C
test eax, eax
jnz L780A59
push 60h
mov dword ptr [edi+0Ch], 8
call _malloc
add esp, 4
jmp L780A71
L780A59:
mov edx, dword ptr [edi+10h]
add eax, eax
mov dword ptr [edi+0Ch], eax
lea ecx, [eax+eax*2]
shl ecx, 2
push ecx
push edx
call _realloc
add esp, 8
L780A71:
test eax, eax
mov dword ptr [edi+10h], eax
jz L781910
L780A7C:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+10h]
lea eax, [eax+eax*2]
lea eax, [ecx+eax*4]
mov dword ptr [eax], ebp
mov dword ptr [eax+8], 0
jmp L780B9B
mov ecx, dword ptr [esi+68h]
mov eax, dword ptr [esp+2Ch]
lea edi, [esi+150h]
mov edx, dword ptr [ecx+40h]
push edi
sub eax, edx
add edx, ebp
movsx ebp, byte ptr [esi+10Ch]
push eax
push edx
push ebp
push ecx
push esi
call sub_781D30
add esp, 18h
test eax, eax
jnz L781915
test ebp, ebp
jnz L780AE3
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [edi+10h]
mov edx, eax
sub edx, ecx
jz L780AE3
mov cl, byte ptr [eax-1]
dec eax
cmp cl, 20h
jnz L780AE3
mov dword ptr [edi+0Ch], eax
L780AE3:
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [edi+8]
cmp eax, ecx
jnz L780AFE
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780AFE:
mov ecx, dword ptr [edi+0Ch]
mov byte ptr [ecx], 0
mov ecx, dword ptr [edi+0Ch]
inc ecx
mov dword ptr [edi+0Ch], ecx
mov eax, dword ptr [esi+15Ch]
mov edx, dword ptr [esi+160h]
mov dword ptr [esi+160h], eax
mov eax, dword ptr [esi+164h]
mov dword ptr [esp+1Ch], edx
test eax, eax
jz L781756
mov edi, dword ptr [esi+104h]
mov ebp, dword ptr [esi+108h]
movsx ebx, byte ptr [esi+10Ch]
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [edi+8]
cmp ecx, eax
jnz L780B86
test eax, eax
jnz L780B63
push 60h
mov dword ptr [edi+0Ch], 8
call _malloc
add esp, 4
jmp L780B7B
L780B63:
mov edx, dword ptr [edi+10h]
add eax, eax
mov dword ptr [edi+0Ch], eax
lea ecx, [eax+eax*2]
shl ecx, 2
push ecx
push edx
call _realloc
add esp, 8
L780B7B:
test eax, eax
mov dword ptr [edi+10h], eax
jz L781910
L780B86:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+10h]
mov edx, dword ptr [esp+1Ch]
lea eax, [eax+eax*2]
lea eax, [ecx+eax*4]
mov dword ptr [eax], ebp
mov dword ptr [eax+8], edx
L780B9B:
test ebx, ebx
mov byte ptr [eax+4], bl
jnz L780BA6
mov byte ptr [ebp+8], 1
L780BA6:
inc dword ptr [edi+8]
jmp L781756
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esi+0BCh]
call sub_78F960
mov ecx, dword ptr [esi+68h]
lea edi, [esi+150h]
mov eax, dword ptr [ecx+40h]
mov ecx, dword ptr [esp+10h]
sub ecx, eax
lea ebx, [eax+ebp]
mov dword ptr [esp+10h], ecx
L780BDA:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esi+68h]
lea edx, [esp+18h]
push edx
push ecx
push ebx
push eax
call dword ptr [eax+10h]
add eax, 4
add esp, 10h
cmp eax, 20h
ja L7818CA
xor edx, edx
mov dl, byte_7819DC[eax]
jmp dword ptr jpt_780C03[edx*4]
mov eax, dword ptr [edi+0Ch]
mov ebp, dword ptr [esp+18h]
mov dword ptr [esp+14h], ebx
mov ebx, dword ptr [esi+68h]
test eax, eax
jnz L780C2D
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780C2D:
mov eax, dword ptr [edi+8]
lea ecx, [esp+14h]
push eax
lea eax, [edi+0Ch]
push eax
push ebp
push ecx
push ebx
call dword ptr [ebx+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebp
jz L780C78
L780C4A:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov edx, dword ptr [edi+8]
lea eax, [edi+0Ch]
push edx
push eax
lea eax, [esp+1Ch]
push ebp
push eax
push ebx
call dword ptr [ebx+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebp
jnz L780C4A
L780C78:
mov eax, dword ptr [edi+10h]
test eax, eax
jz L781910
mov ebx, dword ptr [esp+18h]
jmp L780BDA
mov ecx, dword ptr [esi+68h]
mov edx, dword ptr [ecx+40h]
add edx, ebx
mov dword ptr [esp+18h], edx
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+0Ch]
cmp eax, ecx
jnz L780CB3
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780CB3:
mov ecx, dword ptr [edi+0Ch]
mov byte ptr [ecx], 0Ah
mov eax, dword ptr [edi+0Ch]
mov ebx, dword ptr [esp+18h]
inc eax
mov dword ptr [edi+0Ch], eax
jmp L780BDA
mov eax, dword ptr [esi+68h]
push ebx
push eax
call dword ptr [eax+28h]
add esp, 8
test eax, eax
jl L7817CC
lea edx, [esp+24h]
push edx
push eax
call sub_78F3D0
mov ebp, eax
add esp, 8
test ebp, ebp
jz L7817CC
xor ebx, ebx
test ebp, ebp
jle L780D2A
L780CFA:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi+0Ch]
cmp eax, ecx
jnz L780D15
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780D15:
mov ecx, dword ptr [edi+0Ch]
mov dl, byte ptr [esp+ebx+24h]
mov byte ptr [ecx], dl
mov edx, dword ptr [edi+0Ch]
inc edx
inc ebx
cmp ebx, ebp
mov dword ptr [edi+0Ch], edx
jl L780CFA
L780D2A:
mov ebx, dword ptr [esp+18h]
jmp L780BDA
mov eax, dword ptr [esi+0F8h]
test eax, eax
jz L780D5F
mov ecx, dword ptr [edi+10h]
mov dword ptr [eax+4], ecx
mov edx, dword ptr [edi+0Ch]
mov eax, dword ptr [edi+10h]
sub edx, eax
mov eax, dword ptr [esi+0F8h]
mov dword ptr [eax+8], edx
mov ecx, dword ptr [edi+0Ch]
mov dword ptr [edi+10h], ecx
jmp L781756
L780D5F:
mov edx, dword ptr [edi+10h]
mov dword ptr [edi+0Ch], edx
jmp L781756
mov eax, dword ptr [esi+0F8h]
test eax, eax
jz L781756
mov eax, dword ptr [esi+68h]
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], eax
lea ebx, [esi+150h]
mov eax, dword ptr [eax+40h]
sub edi, eax
add eax, ebp
lea ebp, [ebx+0Ch]
mov dword ptr [esp+14h], eax
cmp dword ptr [ebp+0], 0
jnz L780DAA
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L780DFA
L780DAA:
mov eax, dword ptr [ebx+8]
lea ecx, [esp+14h]
push eax
mov eax, dword ptr [esp+14h]
push ebp
push edi
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jz L780DF3
L780DC8:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L780DFA
mov edx, dword ptr [ebx+8]
lea eax, [esp+14h]
push edx
push ebp
push edi
push eax
mov eax, dword ptr [esp+20h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jnz L780DC8
L780DF3:
mov eax, dword ptr [ebx+10h]
test eax, eax
jnz L780DFE
L780DFA:
xor ebx, ebx
jmp L780E29
L780DFE:
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [ebx+8]
cmp ecx, eax
jnz L780E19
push ebx
call sub_782870
add esp, 4
test eax, eax
jnz L780E19
xor ebx, ebx
jmp L780E29
L780E19:
mov edx, dword ptr [ebp+0]
mov byte ptr [edx], 0
mov eax, dword ptr [ebp+0]
mov ebx, dword ptr [ebx+10h]
inc eax
mov dword ptr [ebp+0], eax
L780E29:
mov eax, dword ptr [esi+0F8h]
mov dword ptr [eax+0Ch], ebx
mov eax, dword ptr [esi+0F8h]
mov ecx, dword ptr [eax+0Ch]
test ecx, ecx
jz L781910
mov ecx, dword ptr [esi+16Ch]
mov dword ptr [eax+10h], ecx
L780E4C:
mov edx, dword ptr [esi+15Ch]
mov dword ptr [esi+160h], edx
jmp L781756
mov eax, dword ptr [esi+0F8h]
test eax, eax
jz L781756
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esi+68h]
lea edi, [esi+150h]
mov dword ptr [esp+14h], eax
mov dword ptr [esp+1Ch], ecx
mov dword ptr [esp+10h], ebp
mov eax, dword ptr [edi+0Ch]
lea ebx, [edi+0Ch]
test eax, eax
jnz L780E9B
push edi
call sub_782870
add esp, 4
test eax, eax
jz L780EFB
L780E9B:
mov edx, dword ptr [edi+8]
mov eax, dword ptr [esp+14h]
push edx
push ebx
push eax
mov eax, dword ptr [esp+28h]
lea ecx, [esp+1Ch]
push ecx
push eax
call dword ptr [eax+38h]
mov edx, dword ptr [esp+28h]
mov eax, dword ptr [esp+24h]
add esp, 14h
cmp eax, edx
jz L780EF4
L780EC1:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L780EFB
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esp+20h]
push ebx
lea edx, [esp+18h]
push ecx
push edx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [esp+24h]
add esp, 14h
cmp ecx, eax
jnz L780EC1
L780EF4:
mov eax, dword ptr [edi+10h]
test eax, eax
jnz L780EFF
L780EFB:
xor edi, edi
jmp L780F26
L780EFF:
mov ecx, dword ptr [ebx]
mov eax, dword ptr [edi+8]
cmp ecx, eax
jnz L780F19
push edi
call sub_782870
add esp, 4
test eax, eax
jnz L780F19
xor edi, edi
jmp L780F26
L780F19:
mov edx, dword ptr [ebx]
mov byte ptr [edx], 0
mov eax, dword ptr [ebx]
mov edi, dword ptr [edi+10h]
inc eax
mov dword ptr [ebx], eax
L780F26:
mov eax, dword ptr [esi+0F8h]
mov dword ptr [eax+18h], edi
mov eax, dword ptr [esi+0F8h]
mov ecx, dword ptr [eax+18h]
test ecx, ecx
jz L781910
mov ecx, dword ptr [esi+15Ch]
mov dword ptr [esi+160h], ecx
mov ecx, dword ptr [esi+48h]
test ecx, ecx
jz L781756
mov dword ptr [esi+0E4h], ebp
mov dword ptr [esi+0E0h], ebp
mov edx, dword ptr [eax+18h]
push edx
mov edx, dword ptr [eax+14h]
push edx
mov edx, dword ptr [eax+0Ch]
push edx
mov edx, dword ptr [eax+10h]
mov eax, dword ptr [eax]
push edx
mov edx, dword ptr [esi+4]
push eax
push edx
call ecx
add esp, 18h
jmp L781756
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [esi+68h]
push ecx
push ebp
push eax
call dword ptr [eax+2Ch]
add esp, 0Ch
test eax, eax
jz L780FA7
mov dword ptr [esi+0F8h], 0
jmp L781756
L780FA7:
mov edx, dword ptr [esi+68h]
lea edi, [esi+150h]
mov ebx, dword ptr [esp+2Ch]
mov dword ptr [esp+14h], ebp
mov eax, dword ptr [edi+0Ch]
lea ebp, [edi+0Ch]
test eax, eax
mov dword ptr [esp+1Ch], edx
jnz L780FD7
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L780FD7:
mov eax, dword ptr [edi+8]
lea ecx, [esp+14h]
push eax
mov eax, dword ptr [esp+20h]
push ebp
push ebx
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jz L781024
L780FF5:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov edx, dword ptr [edi+8]
lea eax, [esp+14h]
push edx
push ebp
push ebx
push eax
mov eax, dword ptr [esp+2Ch]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jnz L780FF5
L781024:
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
jz L781910
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [edi+8]
cmp ecx, eax
jnz L78104C
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L78104C:
mov edx, dword ptr [ebp+0]
mov byte ptr [edx], 0
mov ecx, dword ptr [ebp+0]
mov edi, dword ptr [edi+10h]
inc ecx
cmp edi, ebx
mov dword ptr [ebp+0], ecx
jz L781910
cmp dword ptr [esi+164h], ebx
jz L7810AB
push 20h
lea eax, [esi+110h]
push edi
push eax
call sub_790500
add esp, 0Ch
cmp eax, ebx
mov dword ptr [esi+0F8h], eax
jz L781910
cmp dword ptr [eax], edi
jz L780E4C
mov ecx, dword ptr [esi+160h]
mov dword ptr [esi+0F8h], ebx
mov dword ptr [esi+15Ch], ecx
jmp L781756
L7810AB:
mov eax, dword ptr [esi+160h]
mov dword ptr [esi+0F8h], ebx
mov dword ptr [esi+15Ch], eax
jmp L781756
mov ecx, dword ptr [esi+4Ch]
xor eax, eax
cmp ecx, eax
mov dword ptr [esi+100h], eax
mov dword ptr [esi+0FCh], eax
jz L781756
mov ecx, dword ptr [esi+68h]
lea edi, [esi+19Ch]
mov ebx, dword ptr [esp+2Ch]
mov dword ptr [esp+14h], ebp
mov eax, dword ptr [edi+0Ch]
lea ebp, [edi+0Ch]
test eax, eax
mov dword ptr [esp+1Ch], ecx
jnz L781107
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781157
L781107:
mov edx, dword ptr [edi+8]
lea eax, [esp+14h]
push edx
push ebp
push ebx
push eax
mov eax, dword ptr [esp+2Ch]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jz L781150
L781125:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781157
mov ecx, dword ptr [edi+8]
mov eax, dword ptr [esp+1Ch]
push ecx
push ebp
lea edx, [esp+1Ch]
push ebx
push edx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, ebx
jnz L781125
L781150:
mov eax, dword ptr [edi+10h]
test eax, eax
jnz L78115B
L781157:
xor edi, edi
jmp L781186
L78115B:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [edi+8]
cmp eax, ecx
jnz L781176
push edi
call sub_782870
add esp, 4
test eax, eax
jnz L781176
xor edi, edi
jmp L781186
L781176:
mov ecx, dword ptr [ebp+0]
mov byte ptr [ecx], 0
mov eax, dword ptr [ebp+0]
mov edi, dword ptr [edi+10h]
inc eax
mov dword ptr [ebp+0], eax
L781186:
test edi, edi
mov dword ptr [esi+0FCh], edi
jz L781910
mov edx, dword ptr [esi+1A8h]
mov dword ptr [esi+1ACh], edx
jmp L781756
mov edx, dword ptr [esp+2Ch]
mov eax, dword ptr [esi+68h]
lea ecx, [esi+0E0h]
push ecx
push edx
push ebp
push eax
call dword ptr [eax+34h]
add esp, 10h
test eax, eax
jz L7817BF
mov eax, dword ptr [esi+0FCh]
test eax, eax
jz L781756
mov eax, dword ptr [esi+68h]
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], eax
lea ebx, [esi+19Ch]
mov eax, dword ptr [eax+40h]
sub edi, eax
add eax, ebp
lea ebp, [ebx+0Ch]
mov dword ptr [esp+14h], eax
cmp dword ptr [ebp+0], 0
jnz L781208
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L781208:
mov eax, dword ptr [ebx+8]
lea ecx, [esp+14h]
push eax
mov eax, dword ptr [esp+14h]
push ebp
push edi
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jz L781255
L781226:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov edx, dword ptr [ebx+8]
lea eax, [esp+14h]
push edx
push ebp
push edi
push eax
mov eax, dword ptr [esp+20h]
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jnz L781226
L781255:
mov eax, dword ptr [ebx+10h]
test eax, eax
jz L781910
mov ecx, dword ptr [ebp+0]
mov eax, dword ptr [ebx+8]
cmp ecx, eax
jnz L78127B
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L78127B:
mov edx, dword ptr [ebp+0]
mov byte ptr [edx], 0
mov ecx, dword ptr [ebp+0]
mov ebx, dword ptr [ebx+10h]
inc ecx
test ebx, ebx
mov dword ptr [ebp+0], ecx
jz L781910
mov cl, byte ptr [ebx]
mov eax, ebx
test cl, cl
mov edx, ebx
jz L7812D3
L78129D:
mov cl, byte ptr [edx]
cmp cl, 0Ah
jz L7812B2
cmp cl, 0Dh
jz L7812B2
cmp cl, 20h
jz L7812B2
mov byte ptr [eax], cl
jmp L7812BF
L7812B2:
cmp eax, ebx
jz L7812C0
cmp byte ptr [eax-1], 20h
jz L7812C0
mov byte ptr [eax], 20h
L7812BF:
inc eax
L7812C0:
mov cl, byte ptr [edx+1]
inc edx
test cl, cl
jnz L78129D
cmp eax, ebx
jz L7812D3
cmp byte ptr [eax-1], 20h
jnz L7812D3
dec eax
L7812D3:
mov byte ptr [eax], 0
mov eax, dword ptr [esi+1A8h]
mov dword ptr [esi+100h], ebx
mov dword ptr [esi+1ACh], eax
jmp L781756
mov eax, dword ptr [esi+0FCh]
xor edx, edx
cmp eax, edx
jz L7813F9
cmp dword ptr [esi+4Ch], edx
jz L7813F9
mov eax, dword ptr [esi+68h]
mov edi, dword ptr [esp+2Ch]
mov dword ptr [esp+10h], eax
lea ebx, [esi+19Ch]
mov eax, dword ptr [eax+40h]
sub edi, eax
add eax, ebp
mov dword ptr [esp+14h], eax
mov eax, dword ptr [ebx+0Ch]
test eax, eax
jnz L78133A
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L78133A:
mov ecx, dword ptr [ebx+8]
lea eax, [ebx+0Ch]
push ecx
push eax
mov eax, dword ptr [esp+18h]
lea edx, [esp+1Ch]
push edi
push edx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jz L78138D
L78135B:
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov eax, dword ptr [ebx+8]
lea ecx, [esp+14h]
push eax
lea eax, [ebx+0Ch]
push eax
mov eax, dword ptr [esp+18h]
push edi
push ecx
push eax
call dword ptr [eax+38h]
mov eax, dword ptr [esp+28h]
add esp, 14h
cmp eax, edi
jnz L78135B
L78138D:
mov eax, dword ptr [ebx+10h]
test eax, eax
jz L781910
mov edx, dword ptr [ebx+0Ch]
mov eax, dword ptr [ebx+8]
cmp edx, eax
jnz L7813B3
push ebx
call sub_782870
add esp, 4
test eax, eax
jz L781910
L7813B3:
mov eax, dword ptr [ebx+0Ch]
mov byte ptr [eax], 0
mov ecx, dword ptr [ebx+0Ch]
inc ecx
mov dword ptr [ebx+0Ch], ecx
mov ebx, dword ptr [ebx+10h]
test ebx, ebx
jz L781910
mov ecx, dword ptr [esi+100h]
mov edx, dword ptr [esi+16Ch]
mov eax, dword ptr [esi+0FCh]
push ecx
mov ecx, dword ptr [esi+4]
push ebx
push edx
push eax
push ecx
mov dword ptr [esi+0E4h], ebp
mov dword ptr [esi+0E0h], ebp
call dword ptr [esi+4Ch]
add esp, 14h
xor edx, edx
L7813F9:
mov eax, dword ptr [esi+1A0h]
cmp eax, edx
mov eax, dword ptr [esi+19Ch]
jnz L781414
mov dword ptr [esi+1A0h], eax
jmp L7814A0
L781414:
cmp eax, edx
jz L7814A0
L78141C:
mov edi, dword ptr [esi+1A0h]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edi
mov dword ptr [esi+1A0h], eax
cmp ecx, edx
mov eax, ecx
jnz L78141C
jmp L7814A0
mov ecx, dword ptr [esi+100h]
xor edx, edx
cmp ecx, edx
jz L78146E
mov eax, dword ptr [esi+4Ch]
cmp eax, edx
jz L78146E
push ecx
mov ecx, dword ptr [esi+16Ch]
push edx
mov edx, dword ptr [esi+0FCh]
push ecx
mov ecx, dword ptr [esi+4]
push edx
push ecx
mov dword ptr [esi+0E4h], ebp
mov dword ptr [esi+0E0h], ebp
call eax
add esp, 14h
xor edx, edx
L78146E:
mov eax, dword ptr [esi+1A0h]
cmp eax, edx
mov eax, dword ptr [esi+19Ch]
jnz L781486
mov dword ptr [esi+1A0h], eax
jmp L7814A0
L781486:
cmp eax, edx
jz L7814A0
L78148A:
mov edi, dword ptr [esi+1A0h]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edi
mov dword ptr [esi+1A0h], eax
cmp ecx, edx
mov eax, ecx
jnz L78148A
L7814A0:
mov dword ptr [esi+19Ch], edx
mov dword ptr [esi+1ACh], edx
mov dword ptr [esi+1A8h], edx
mov dword ptr [esi+1A4h], edx
jmp L781756
mov eax, dword ptr [esi+1C8h]
mov ecx, dword ptr [esi+0D4h]
cmp ecx, eax
jb L78150D
test eax, eax
jz L7814EB
mov ecx, dword ptr [esi+1C4h]
add eax, eax
push eax
push ecx
mov dword ptr [esi+1C8h], eax
call _realloc
add esp, 8
jmp L7814FF
L7814EB:
push 20h
mov dword ptr [esi+1C8h], 20h
call _malloc
add esp, 4
L7814FF:
test eax, eax
mov dword ptr [esi+1C4h], eax
jz L781910
L78150D:
mov edx, dword ptr [esi+1C4h]
mov eax, dword ptr [esi+0D4h]
mov byte ptr [edx+eax], 0
jmp L781756
mov ecx, dword ptr [esi+1C4h]
mov edx, dword ptr [esi+0D4h]
lea eax, [ecx+edx]
mov cl, byte ptr [ecx+edx]
cmp cl, 7Ch
jz L7818FD
mov byte ptr [eax], 2Ch
jmp L781756
mov eax, dword ptr [esi+1C4h]
mov ecx, dword ptr [esi+0D4h]
add eax, ecx
cmp byte ptr [eax], 2Ch
jz L7818FD
mov byte ptr [eax], 7Ch
jmp L781756
mov eax, dword ptr [esi+168h]
test eax, eax
jnz L781586
mov eax, dword ptr [esi+58h]
test eax, eax
jz L781586
mov edx, dword ptr [esi+4]
push edx
call eax
add esp, 4
test eax, eax
jz L781881
L781586:
mov dword ptr [esi+164h], 0
jmp L781756
sub edi, 0Bh
jz L78172F
sub edi, 2
jnz L781756
mov eax, dword ptr [esp+30h]
mov ecx, dword ptr [esp+2Ch]
mov ebp, dword ptr [esi+68h]
mov dword ptr [esi+0E0h], eax
mov eax, dword ptr [esi+38h]
mov dword ptr [esi+0E4h], ecx
test eax, eax
jnz L7815E5
mov eax, dword ptr [esi+44h]
test eax, eax
jz L78178E
push ecx
mov ecx, dword ptr [esp+34h]
push ecx
push ebp
push esi
call sub_782400
add esp, 10h
jmp L781756
L7815E5:
mov eax, dword ptr [ebp+40h]
lea edi, [esi+19Ch]
lea edx, [eax+eax*2]
lea ebx, [edi+0Ch]
sub ecx, edx
mov dword ptr [esp+14h], ecx
mov ecx, dword ptr [esp+30h]
lea edx, [ecx+eax*4]
mov eax, dword ptr [ebx]
test eax, eax
mov dword ptr [esp+10h], edx
jnz L78161C
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L78161C:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [esp+14h]
push eax
push ebx
lea edx, [esp+18h]
push ecx
push edx
push ebp
call dword ptr [ebp+38h]
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [esp+24h]
add esp, 14h
cmp ecx, eax
jz L781671
L78163E:
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
mov ecx, dword ptr [edi+8]
mov edx, dword ptr [esp+14h]
push ecx
push ebx
lea eax, [esp+18h]
push edx
push eax
push ebp
call dword ptr [ebp+38h]
mov ecx, dword ptr [esp+28h]
mov eax, dword ptr [esp+24h]
add esp, 14h
cmp eax, ecx
jnz L78163E
L781671:
mov eax, dword ptr [edi+10h]
xor ebp, ebp
cmp eax, ebp
jz L781910
mov edx, dword ptr [ebx]
mov eax, dword ptr [edi+8]
cmp edx, eax
jnz L781698
push edi
call sub_782870
add esp, 4
test eax, eax
jz L781910
L781698:
mov eax, dword ptr [ebx]
mov byte ptr [eax], 0
mov ecx, dword ptr [ebx]
inc ecx
mov dword ptr [ebx], ecx
mov ebx, dword ptr [edi+10h]
cmp ebx, ebp
jz L781910
mov cl, byte ptr [ebx]
mov eax, ebx
test cl, cl
jz L7816E8
L7816B5:
cmp cl, 0Dh
jz L7816C4
mov cl, byte ptr [eax+1]
inc eax
test cl, cl
jnz L7816B5
jmp L7816E8
L7816C4:
mov ecx, eax
L7816C6:
mov dl, byte ptr [eax]
cmp dl, 0Dh
jnz L7816DC
mov byte ptr [ecx], 0Ah
mov dl, byte ptr [eax+1]
inc ecx
inc eax
cmp dl, 0Ah
jnz L7816E0
jmp L7816DF
L7816DC:
mov byte ptr [ecx], dl
inc ecx
L7816DF:
inc eax
L7816E0:
cmp byte ptr [eax], 0
jnz L7816C6
mov byte ptr [ecx], 0
L7816E8:
mov ecx, dword ptr [esi+4]
push ebx
push ecx
call dword ptr [esi+38h]
mov eax, dword ptr [edi+4]
add esp, 8
cmp eax, ebp
jnz L78170C
mov edx, dword ptr [edi]
mov dword ptr [edi], ebp
mov dword ptr [edi+4], edx
mov dword ptr [edi+10h], ebp
mov dword ptr [edi+0Ch], ebp
mov dword ptr [edi+8], ebp
jmp L781756
L78170C:
mov eax, dword ptr [edi]
cmp eax, ebp
jz L781722
L781712:
mov edx, dword ptr [edi+4]
mov ecx, dword ptr [eax]
mov dword ptr [eax], edx
mov dword ptr [edi+4], eax
cmp ecx, ebp
mov eax, ecx
jnz L781712
L781722:
mov dword ptr [edi], ebp
mov dword ptr [edi+10h], ebp
mov dword ptr [edi+0Ch], ebp
mov dword ptr [edi+8], ebp
jmp L781756
L78172F:
mov eax, dword ptr [esp+2Ch]
mov dword ptr [esi+0E0h], ebp
mov dword ptr [esi+0E4h], eax
push eax
mov eax, dword ptr [esi+68h]
push ebp
push eax
push esi
call sub_7821D0
add esp, 10h
test eax, eax
jz L781910
L781756:
mov eax, dword ptr [esi+44h]
test eax, eax
jz L78178E
mov eax, dword ptr [esp+20h]
cmp eax, 0Bh
jl L78176B
cmp eax, 0Eh
jle L78178E
L78176B:
mov ecx, dword ptr [esp+2Ch]
mov eax, dword ptr [esp+30h]
mov dword ptr [esi+0E4h], ecx
push ecx
mov ecx, dword ptr [esi+68h]
push eax
push ecx
push esi
mov dword ptr [esi+0E0h], eax
call sub_782400
add esp, 10h
L78178E:
mov ebx, dword ptr [esp+34h]
mov ebp, dword ptr [esp+2Ch]
mov eax, dword ptr [esi+68h]
lea edx, [esp+2Ch]
push edx
push ebx
push ebp
push eax
mov dword ptr [esp+40h], ebp
call dword ptr [eax]
mov edi, eax
add esp, 10h
test edi, edi
mov dword ptr [esp+20h], edi
jle L781809
jmp L780701
mov dword ptr [esi+0E0h], ebx
L7817BF:
pop edi
pop esi
pop ebp
mov eax, 2
pop ebx
add esp, 18h
ret
L7817CC:
mov dword ptr [esi+0E0h], ebx
pop edi
pop esi
pop ebp
mov eax, 0Eh
pop ebx
add esp, 18h
ret
mov dword ptr [esi+0E0h], ebx
pop edi
pop esi
pop ebp
mov eax, 4
pop ebx
add esp, 18h
ret
mov eax, dword ptr [esp+18h]
pop edi
mov dword ptr [esi+0E0h], eax
pop esi
pop ebp
mov eax, 4
pop ebx
add esp, 18h
ret
L781809:
mov eax, dword ptr [esp+38h]
test eax, eax
jz L781821
test edi, edi
jz L781821
pop edi
mov dword ptr [eax], ebp
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 18h
ret
L781821:
lea eax, [edi+4]
cmp eax, 4
ja L78187C
jmp dword ptr jpt_781829[eax*4]
mov ecx, dword ptr [esp+2Ch]
pop edi
mov dword ptr [esi+0E0h], ecx
pop esi
pop ebp
mov eax, 4
pop ebx
add esp, 18h
ret
pop edi
pop esi
pop ebp
mov eax, 5
pop ebx
add esp, 18h
ret
pop edi
pop esi
pop ebp
mov eax, 6
pop ebx
add esp, 18h
ret
mov edx, dword ptr [esi+68h]
mov eax, dword ptr [edx+40h]
add eax, ebp
mov dword ptr [esi+0E0h], eax
pop edi
pop esi
pop ebp
mov eax, 3
pop ebx
add esp, 18h
ret
L78187C:
jmp _abort
L781881:
pop edi
pop esi
pop ebp
mov eax, 16h
pop ebx
add esp, 18h
ret
mov eax, dword ptr [esi+1CCh]
mov dword ptr [esi+0D8h], offset sub_7800B0
test eax, eax
jz L7818AC
mov dword ptr [esi+164h], 0
L7818AC:
mov ecx, dword ptr [esp+38h]
mov edx, dword ptr [esi+68h]
push ecx
push ebx
push ebp
push edx
push 0
push esi
call sub_77E600
add esp, 18h
pop edi
pop esi
pop ebp
pop ebx
add esp, 18h
ret
L7818CA:
jmp _abort
cmp edi, 0Ch
mov dword ptr [esi+0E0h], ebp
jz L7818F0
mov eax, edi
pop edi
sub eax, 1Ch
pop esi
neg eax
sbb eax, eax
pop ebp
and al, 0F8h
pop ebx
add eax, 0Ah
add esp, 18h
ret
L7818F0:
pop edi
pop esi
pop ebp
mov eax, 11h
pop ebx
add esp, 18h
ret
L7818FD:
mov dword ptr [esi+0E0h], ebp
pop edi
pop esi
pop ebp
mov eax, 2
pop ebx
add esp, 18h
ret
L781910:
mov eax, 1
L781915:
pop edi
pop esi
pop ebp
pop ebx
add esp, 18h
ret
fallback_7806D0 ENDP

END
