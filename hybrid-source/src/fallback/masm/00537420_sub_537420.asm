; Fallback MASM transcription for 0x00537420 (sub_537420).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79D990:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_422D80:PROC
EXTERN sub_4485E0:PROC
EXTERN sub_448610:PROC
EXTERN sub_4A1BA0:PROC
EXTERN sub_4A52A0:PROC
EXTERN sub_4A5330:PROC
EXTERN sub_5390B0:PROC

.code

PUBLIC fallback_537420
fallback_537420 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79D990
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 14h
push ebx
mov ebx, dword ptr [ebp+10h]
push esi
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
cmp eax, ebx
push edi
mov edi, ecx
mov ecx, dword ptr [ebp+0Ch]
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-20h], ecx
ja L53745D
sub ebx, eax
mov dword ptr [ebp-14h], ebx
jmp L537462
L53745D:
sub ebx, eax
mov dword ptr [ebp-14h], ebx
L537462:
mov eax, dword ptr [esi+10h]
mov ecx, eax
sub ecx, ebx
cmp ebx, ecx
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-1Ch], eax
jnb L5375C2
cmp ebx, edi
mov dword ptr [ebp-4h], 0
jnb L537517
mov eax, edi
sub eax, ebx
mov dword ptr [ebp+10h], eax
db 08Dh, 049h, 000h
L537490:
test eax, eax
jbe L5374A8
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_4A1BA0
mov eax, dword ptr [ebp+10h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L537490
L5374A8:
mov dword ptr [ebp+10h], ebx
jmp L5374B0
db 08Dh, 049h, 000h
L5374B0:
mov eax, dword ptr [ebp+10h]
test eax, eax
mov eax, dword ptr [esi+0Ch]
mov edx, esi
jbe L5374EF
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L5374D2
sub eax, ebx
L5374D2:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L5374B0
L5374EF:
add eax, edi
mov ecx, eax
add ecx, ebx
mov ebx, dword ptr [ebp+14h]
push ecx
push edx
push eax
push esi
call sub_5390B0
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L537517:
mov dword ptr [ebp+10h], edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L537520:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L537578
mov eax, dword ptr [esi+0Ch]
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L537542
sub eax, ebx
L537542:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_4A1BA0
dec dword ptr [ebp+10h]
jmp L537520
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L53756F
L537563:
mov eax, esi
call sub_4485E0
cmp edi, dword ptr [esi+10h]
jb L537563
L53756F:
push 0
push 0
call __CxxThrowException@8
L537578:
mov eax, dword ptr [ebp+14h]
mov edx, dword ptr [eax]
mov eax, dword ptr [eax+4]
mov ebx, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp-14h]
add ebx, edi
mov dword ptr [ebp+10h], eax
mov eax, ebx
add eax, ecx
mov ecx, ebx
add ecx, edi
mov edi, dword ptr [ebp+14h]
push edi
push ebx
push esi
push eax
mov dword ptr [ebp+0Ch], edx
mov edx, esi
push edx
push ecx
mov eax, esi
push eax
lea ecx, [ebp-20h]
push ecx
call sub_4A5330
mov edx, dword ptr [ebp-14h]
mov eax, dword ptr [esi+0Ch]
add ebx, edx
push ebx
mov ecx, esi
push ecx
add eax, edx
push eax
push esi
jmp L537700
L5375C2:
cmp ecx, edi
mov dword ptr [ebp-4h], 2
jnb L537651
sub edi, ecx
L5375D3:
test edi, edi
jbe L5375E8
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_448610
mov ecx, dword ptr [ebp-18h]
dec edi
jmp L5375D3
L5375E8:
xor eax, eax
L5375EA:
cmp eax, ecx
mov dword ptr [ebp+10h], eax
jnb L537626
mov ecx, dword ptr [esi+0Ch]
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 1
lea edi, [eax+eax]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L53760C
sub eax, edi
L53760C:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
inc eax
jmp L5375EA
L537626:
mov eax, dword ptr [esi+0Ch]
add eax, ebx
mov ebx, dword ptr [ebp+14h]
mov edx, eax
add edx, ecx
push edx
push esi
push eax
push esi
call sub_5390B0
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L537651:
xor eax, eax
L537653:
cmp eax, edi
mov dword ptr [ebp+10h], eax
jnb L5376B6
mov edx, dword ptr [ebp-18h]
mov ecx, dword ptr [esi+0Ch]
sub eax, edi
add eax, edx
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 1
lea ebx, [eax+eax]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L53767C
sub eax, ebx
L53767C:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*8]
push ecx
mov eax, esi
call sub_448610
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
inc eax
jmp L537653
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L5376AD
L5376A1:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L5376A1
L5376AD:
push 0
push 0
call __CxxThrowException@8
L5376B6:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
mov ebx, esi
mov esi, eax
mov eax, dword ptr [ebp+14h]
add esi, edx
mov edx, dword ptr [eax]
mov eax, dword ptr [eax+4]
mov dword ptr [ebp+10h], eax
mov dword ptr [ebp+0Ch], edx
mov edx, dword ptr [ebp-18h]
mov eax, esi
add eax, ecx
mov ecx, esi
add ecx, edx
mov edx, dword ptr [ebp+14h]
push edx
push eax
mov eax, ebx
push eax
sub ecx, edi
push ecx
push eax
push esi
lea ecx, [ebp-20h]
push ebx
push ecx
mov dword ptr [ebp-20h], ebx
call sub_4A52A0
mov eax, esi
add eax, edi
push eax
push ebx
push esi
push ebx
L537700:
lea ebx, [ebp+0Ch]
call sub_5390B0
mov ecx, dword ptr [ebp-0Ch]
add esp, 30h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_537420 ENDP

END
