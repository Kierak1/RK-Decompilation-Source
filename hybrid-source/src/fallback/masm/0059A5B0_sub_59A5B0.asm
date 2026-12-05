; Fallback MASM transcription for 0x0059A5B0 (sub_59A5B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_7987D8:DWORD
EXTERN __stricmp:PROC
EXTERN aAutorunallowed:BYTE
EXTERN aName:BYTE
EXTERN aNo_0:BYTE
EXTERN aPrerequisite:BYTE
EXTERN aSDuplicateSequ:BYTE
EXTERN aScript:BYTE
EXTERN aSequence:BYTE
EXTERN aSequencename:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_903B90:DWORD
EXTERN j__free:PROC
EXTERN off_80A880:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4B16F0:PROC
EXTERN sub_4B1790:PROC
EXTERN sub_59C4A0:PROC
EXTERN sub_59C780:PROC
EXTERN sub_59CB50:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_59A5B0
fallback_59A5B0 PROC
push 0FFFFFFFFh
push offset SEH_7987D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 128h
push ebx
mov ebx, dword ptr [esp+140h]
mov eax, dword ptr [ebx]
push ebp
push esi
push edi
mov edi, ecx
push offset aSequence
push eax
mov dword ptr [esp+1Ch], edi
call __stricmp
add esp, 8
test eax, eax
jnz L59AB98
push 64h
call sub_76B750
add esp, 4
mov dword ptr [esp+1Ch], eax
xor ebp, ebp
cmp eax, ebp
mov dword ptr [esp+140h], ebp
jz L59A619
push 1
push eax
call sub_59C4A0
jmp L59A61B
L59A619:
xor eax, eax
L59A61B:
mov dword ptr [esp+140h], 0FFFFFFFFh
mov ecx, dword ptr [edi+0B0h]
mov dword ptr [edi+4], eax
mov dword ptr [eax+54h], ecx
mov ecx, dword ptr [edi+0B0h]
mov edx, dword ptr [edi+4]
inc ecx
mov dword ptr [edi+0B0h], ecx
mov byte ptr [edx+50h], 1
mov eax, dword ptr [edi+4]
mov cl, byte ptr [edi+0B4h]
mov byte ptr [eax+51h], cl
cmp dword ptr [ebx+20h], ebp
mov dword ptr [esp+18h], ebp
jbe L59ACE8
nop
L59A660:
mov edx, dword ptr [ebx+ebp*8+24h]
push offset aName
push edx
mov esi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59AA20
mov ecx, dword ptr [ebx+ebp*8+28h]
lea eax, [esp+90h]
push eax
call sub_6E91B0
add esp, 4
mov dword ptr [esp+140h], esi
cmp dword ptr [eax+18h], 10h
jb L59A6A5
mov esi, dword ptr [eax+4]
jmp L59A6A8
L59A6A5:
lea esi, [eax+4]
L59A6A8:
mov ecx, dword ptr [edi+4]
mov eax, esi
add ecx, 8
lea edi, [eax+1]
L59A6B3:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L59A6B3
sub eax, edi
push eax
push esi
call sub_401B20
mov dword ptr [esp+140h], 0FFFFFFFFh
mov eax, dword ptr [esp+0A8h]
mov esi, 10h
cmp eax, esi
jb L59A6EE
mov ecx, dword ptr [esp+94h]
push ecx
call j__free
add esp, 4
L59A6EE:
mov ecx, dword ptr [ebx+ebp*8+28h]
lea edx, [esp+100h]
mov edi, 0Fh
push edx
mov dword ptr [esp+0ACh], edi
mov dword ptr [esp+0A8h], 0
mov byte ptr [esp+98h], 0
call sub_6E91B0
add esp, 4
mov dword ptr [esp+140h], 2
cmp dword ptr [eax+18h], esi
jb L59A736
mov ecx, dword ptr [eax+4]
jmp L59A739
L59A736:
lea ecx, [eax+4]
L59A739:
mov eax, ecx
mov dword ptr [esp+38h], edi
mov dword ptr [esp+34h], 0
mov byte ptr [esp+24h], 0
lea esi, [eax+1]
nop
L59A750:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L59A750
sub eax, esi
push eax
push ecx
lea ecx, [esp+28h]
call sub_401B20
mov ebp, dword ptr [esp+14h]
mov byte ptr [esp+140h], 3
mov esi, dword ptr [ebp+90h]
lea eax, [esp+1Ch]
push eax
add ebp, 88h
push ebp
lea edi, [esp+28h]
call sub_59CB50
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+38h]
cmp ecx, esi
setnz bl
cmp eax, 10h
jb L59A7AA
mov ecx, dword ptr [esp+24h]
push ecx
call j__free
add esp, 4
L59A7AA:
mov dword ptr [esp+140h], 0FFFFFFFFh
mov eax, dword ptr [esp+118h]
xor edi, edi
mov esi, 10h
cmp eax, esi
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], edi
mov byte ptr [esp+24h], 0
jb L59A7E8
mov edx, dword ptr [esp+104h]
push edx
call j__free
add esp, 4
L59A7E8:
test bl, bl
mov dword ptr [esp+118h], 0Fh
mov dword ptr [esp+114h], edi
mov byte ptr [esp+104h], 0
jz L59A91F
mov eax, dword ptr dword_903B90
cmp eax, edi
jnz L59A834
push 40A8h
call sub_76B750
add esp, 4
cmp eax, edi
jz L59A82D
mov edx, eax
call sub_403F50
jmp L59A82F
L59A82D:
xor eax, eax
L59A82F:
mov dword ptr dword_903B90, eax
L59A834:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L59A903
push offset asc_7B7EDC
call sub_404060
mov edx, dword ptr [esp+1Ch]
mov ecx, dword ptr [esp+150h]
mov ecx, dword ptr [ecx+edx*8+28h]
lea eax, [esp+0CCh]
push eax
call sub_6E91B0
add esp, 8
mov dword ptr [esp+140h], 4
cmp dword ptr [eax+18h], esi
jb L59A880
mov ebx, dword ptr [eax+4]
jmp L59A883
L59A880:
lea ebx, [eax+4]
L59A883:
mov edi, dword ptr dword_903B90
test edi, edi
jnz L59A8B1
push 40A8h
call sub_76B750
add esp, 4
test eax, eax
jz L59A8A7
mov edx, eax
call sub_403F50
jmp L59A8A9
L59A8A7:
xor eax, eax
L59A8A9:
mov edi, eax
mov dword ptr dword_903B90, edi
L59A8B1:
push ebx
push offset aSDuplicateSequ
call NetConsole_Printf
mov dword ptr [esp+148h], 0FFFFFFFFh
mov eax, dword ptr [esp+0E8h]
add esp, 8
cmp eax, esi
jb L59A8E5
mov eax, dword ptr [esp+0CCh]
push eax
call j__free
add esp, 4
L59A8E5:
mov dword ptr [esp+0E0h], 0Fh
mov dword ptr [esp+0DCh], 0
mov byte ptr [esp+0CCh], 0
L59A903:
mov edi, dword ptr [esp+14h]
mov ecx, dword ptr [edi+4]
test ecx, ecx
jz L59A914
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
L59A914:
lea eax, [edi+8]
mov dword ptr [edi+4], eax
jmp L59A9FB
L59A91F:
mov edx, dword ptr [esp+14Ch]
mov eax, dword ptr [esp+18h]
lea ecx, [esp+74h]
push ecx
mov ecx, dword ptr [edx+eax*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+140h], 5
cmp dword ptr [eax+18h], esi
jb L59A950
mov ecx, dword ptr [eax+4]
jmp L59A953
L59A950:
lea ecx, [eax+4]
L59A953:
xor ebx, ebx
mov edi, 0Fh
mov eax, ecx
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
lea esi, [eax+1]
jmp L59A970
db 08Dh, 049h, 000h
L59A970:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L59A970
sub eax, esi
push eax
push ecx
lea ecx, [esp+44h]
call sub_401B20
lea ecx, [esp+3Ch]
mov edx, ebp
mov byte ptr [esp+140h], 6
call sub_59C780
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+4]
mov dword ptr [eax], edx
mov eax, dword ptr [esp+54h]
mov esi, 10h
cmp eax, esi
jb L59A9BA
mov eax, dword ptr [esp+40h]
push eax
call j__free
add esp, 4
L59A9BA:
mov dword ptr [esp+140h], 0FFFFFFFFh
cmp dword ptr [esp+8Ch], esi
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], 0
jb L59A9E8
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L59A9E8:
mov dword ptr [esp+8Ch], edi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], 0
L59A9FB:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [esp+14Ch]
mov ecx, dword ptr [edx+20h]
inc eax
cmp eax, ecx
mov dword ptr [esp+18h], eax
jnb L59ACE8
mov edi, dword ptr [esp+14h]
xor esi, esi
mov ebp, eax
mov ebx, edx
L59AA20:
mov eax, dword ptr [ebx+ebp*8+24h]
push offset aScript
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59AAD4
lea ecx, [esp+0ACh]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
add esp, 4
mov dword ptr [esp+140h], 7
cmp dword ptr [eax+18h], 10h
jb L59AA64
mov edx, dword ptr [eax+4]
jmp L59AA67
L59AA64:
lea edx, [eax+4]
L59AA67:
mov eax, edx
lea esi, [eax+1]
db 08Dh, 064h, 024h, 000h
L59AA70:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L59AA70
sub eax, esi
push eax
push edx
lea ecx, [edi+6Ch]
call sub_401B20
mov dword ptr [esp+140h], 0FFFFFFFFh
cmp dword ptr [esp+0C4h], 10h
jb L59AAA8
mov edx, dword ptr [esp+0B0h]
push edx
call j__free
add esp, 4
L59AAA8:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
mov dword ptr [esp+0C4h], 0Fh
mov dword ptr [esp+0C0h], 0
mov byte ptr [esp+0B0h], 0
jnb L59ACE8
xor esi, esi
L59AAD4:
mov eax, dword ptr [ebx+ebp*8+24h]
push offset aAutorunallowed
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59AB82
lea ecx, [esp+0E4h]
push ecx
mov ecx, dword ptr [ebx+ebp*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 10h
jb L59AB0F
mov eax, dword ptr [eax+4]
jmp L59AB12
L59AB0F:
add eax, 4
L59AB12:
mov esi, eax
mov eax, dword ptr [esp+0FCh]
xor edx, edx
mov edi, offset aNo_0
mov ecx, 3
repe cmpsb
setz byte ptr [esp+13h]
cmp eax, 10h
jb L59AB43
mov eax, dword ptr [esp+0E8h]
push eax
call j__free
add esp, 4
L59AB43:
mov al, byte ptr [esp+13h]
xor esi, esi
test al, al
mov dword ptr [esp+0FCh], 0Fh
mov dword ptr [esp+0F8h], esi
mov byte ptr [esp+0E8h], 0
jz L59AB72
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+4]
mov byte ptr [edx+50h], 0
L59AB72:
mov eax, dword ptr [ebx+20h]
inc ebp
cmp ebp, eax
jnb L59ACE8
mov edi, dword ptr [esp+14h]
L59AB82:
mov eax, dword ptr [ebx+20h]
add ebp, esi
cmp ebp, eax
mov dword ptr [esp+18h], ebp
jb L59A660
jmp L59ACE8
L59AB98:
mov eax, dword ptr [ebx]
push offset aPrerequisite
push eax
call __stricmp
add esp, 8
test eax, eax
jnz L59ACE8
mov eax, dword ptr [edi+4]
test eax, eax
jnz L59ABC1
mov eax, dword ptr off_80A880
jmp L59ACEA
L59ABC1:
mov esi, dword ptr [esp+14Ch]
mov eax, dword ptr [esi+20h]
xor ebx, ebx
test eax, eax
jbe L59ACE8
L59ABD5:
mov ecx, dword ptr [esi+ebx*8+24h]
push offset aSequencename
push ecx
mov edi, 1
call __stricmp
add esp, 8
test eax, eax
jnz L59ACDB
mov ecx, dword ptr [esi+ebx*8+28h]
lea edx, [esp+11Ch]
push edx
call sub_6E91B0
add esp, 4
mov dword ptr [esp+140h], 8
cmp dword ptr [eax+18h], 10h
jb L59AC1E
mov eax, dword ptr [eax+4]
jmp L59AC21
L59AC1E:
add eax, 4
L59AC21:
push eax
lea ecx, [esp+5Ch]
call sub_401DF0
mov eax, dword ptr [esp+14h]
mov byte ptr [esp+140h], 9
mov eax, dword ptr [eax+4]
mov esi, dword ptr [eax+48h]
mov edx, dword ptr [esi+4]
lea ebp, [eax+44h]
lea ecx, [esp+58h]
push ecx
push edx
push esi
call sub_4B16F0
mov ecx, 1
mov edx, ebp
mov edi, eax
call sub_4B1790
mov dword ptr [esi+4], edi
mov eax, dword ptr [edi+4]
mov dword ptr [eax], edi
cmp dword ptr [esp+70h], 10h
jb L59AC79
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L59AC79:
mov dword ptr [esp+140h], 0FFFFFFFFh
mov eax, dword ptr [esp+134h]
xor edi, edi
cmp eax, 10h
mov esi, 0Fh
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], edi
mov byte ptr [esp+5Ch], 0
jb L59ACB4
mov ecx, dword ptr [esp+120h]
push ecx
call j__free
add esp, 4
L59ACB4:
mov edx, dword ptr [esp+14Ch]
mov eax, dword ptr [edx+20h]
inc ebx
cmp ebx, eax
mov dword ptr [esp+134h], esi
mov dword ptr [esp+130h], edi
mov byte ptr [esp+120h], 0
jnb L59ACE8
mov esi, edx
L59ACDB:
mov eax, dword ptr [esi+20h]
add ebx, edi
cmp ebx, eax
jb L59ABD5
L59ACE8:
xor eax, eax
L59ACEA:
mov ecx, dword ptr [esp+138h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 134h
ret 8
fallback_59A5B0 ENDP

END
