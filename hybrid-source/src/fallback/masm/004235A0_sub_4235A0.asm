; Fallback MASM transcription for 0x004235A0 (sub_4235A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79B740:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4227D0:PROC
EXTERN sub_422800:PROC
EXTERN sub_422D80:PROC
EXTERN sub_423950:PROC
EXTERN sub_4239E0:PROC
EXTERN sub_423A70:PROC

.code

PUBLIC fallback_4235A0
fallback_4235A0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79B740
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
mov edx, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp+0Ch]
push ebx
push esi
mov esi, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
cmp eax, edx
push edi
mov dword ptr [ebp-10h], esp
mov dword ptr [ebp-28h], ecx
ja L4235DB
sub edx, eax
mov dword ptr [ebp-14h], edx
jmp L4235E0
L4235DB:
sub edx, eax
mov dword ptr [ebp-14h], edx
L4235E0:
mov eax, dword ptr [esi+10h]
mov edi, dword ptr [ebp+20h]
mov ebx, dword ptr [ebp+14h]
mov ecx, eax
mov dword ptr [ebp-20h], eax
mov eax, dword ptr [ebp+1Ch]
mov dword ptr [ebp+0Ch], eax
mov eax, dword ptr [ebp+18h]
sub ecx, edx
sub edi, eax
cmp edx, ecx
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp+0Ch], ebx
jnb $+407
cmp edx, edi
mov dword ptr [ebp-4h], 0
jnb $+210
mov dword ptr [ebp-1Ch], ebx
mov ebx, eax
mov eax, edi
sub eax, edx
add ebx, eax
mov dword ptr [ebp-18h], ebx
L423626:
mov eax, dword ptr [ebp-1Ch]
cmp dword ptr [ebp+14h], eax
jnz L423633
cmp dword ptr [ebp+18h], ebx
jz L42366B
L423633:
dec ebx
mov eax, ebx
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebx
sub ecx, edx
mov edx, dword ptr [ebp-1Ch]
mov edx, dword ptr [edx+8]
cmp edx, eax
ja L423652
sub eax, edx
L423652:
mov edx, dword ptr [ebp-1Ch]
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_423A70
mov edx, dword ptr [ebp-14h]
jmp L423626
L42366B:
test edx, edx
mov dword ptr [ebp+10h], edx
jbe L4236AA
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L423693
sub eax, ebx
L423693:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_423A70
mov edx, dword ptr [ebp+10h]
dec edx
jmp L42366B
L4236AA:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+1Ch]
push edx
mov edx, dword ptr [ebp-18h]
add eax, edi
push eax
mov eax, dword ptr [ebp+20h]
push esi
push eax
mov eax, dword ptr [ebp-1Ch]
push ecx
push edx
push eax
lea ecx, [ebp+14h]
push ecx
call sub_423950
add esp, 20h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 20h
L4236E4:
mov dword ptr [ebp+10h], edi
L4236E7:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L42374C
mov ecx, dword ptr [esi+0Ch]
lea eax, [edi-1]
add ecx, eax
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L42370F
sub eax, ebx
L42370F:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_423A70
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [ebp-14h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L4236E7
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-20h]
cmp edi, dword ptr [esi+10h]
jnb L423743
L423737:
mov eax, esi
call sub_4227D0
cmp edi, dword ptr [esi+10h]
jb L423737
L423743:
push 0
push 0
call __CxxThrowException@8
L42374C:
mov eax, dword ptr [esi+0Ch]
add eax, edi
mov ecx, eax
add ecx, edx
mov edx, eax
add edx, edi
mov edi, dword ptr [ebp+8h]
push edi
push eax
push esi
push ecx
mov eax, esi
push eax
push edx
mov ebx, esi
lea ecx, [ebp+0Ch]
push ebx
push ecx
mov dword ptr [ebp+0Ch], esi
call sub_423950
mov ecx, dword ptr [ebp-14h]
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [esi+0Ch]
push edx
mov edx, dword ptr [ebp+18h]
add eax, ecx
mov ecx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+20h]
push esi
push eax
mov eax, dword ptr [ebp+14h]
push ecx
push edx
push eax
lea ecx, [ebp+14h]
push ecx
jmp $+404
L42379A:
cmp ecx, edi
mov dword ptr [ebp-4h], 2
jnb $+212
mov edi, dword ptr [ebp+18h]
add edi, ecx
mov dword ptr [ebp-24h], edi
mov dword ptr [ebp+0Ch], ebx
L4237B4:
mov eax, dword ptr [ebp+1Ch]
cmp dword ptr [ebp+0Ch], eax
jnz L4237C1
cmp edi, dword ptr [ebp+20h]
jz L4237F9
L4237C1:
mov ebx, dword ptr [ebp+0Ch]
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, edi
sub ecx, edx
mov edx, dword ptr [ebx+8]
cmp edx, eax
ja L4237DF
sub eax, edx
L4237DF:
mov edx, dword ptr [ebx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc edi
jmp L4237B4
L4237F9:
xor ebx, ebx
jmp L423800
db 08Dh, 049h, 000h
L423800:
cmp ebx, ecx
jnb L42383E
mov ecx, dword ptr [esi+0Ch]
add edx, ebx
add ecx, edx
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L423824
sub eax, edi
L423824:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc ebx
jmp L423800
L42383E:
mov eax, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp+18h]
add eax, edx
mov edx, dword ptr [ebp+8h]
push edx
push eax
mov eax, dword ptr [ebp-24h]
push esi
push eax
mov eax, dword ptr [ebp+14h]
push eax
push ecx
mov edx, eax
push edx
lea eax, [ebp+14h]
push eax
call sub_423950
add esp, 20h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 20h
L423877:
xor eax, eax
L423879:
cmp eax, edi
mov dword ptr [ebp+10h], eax
jnb L4238E5
mov ebx, dword ptr [esi+0Ch]
sub eax, edi
add eax, ecx
add eax, edx
mov ecx, ebx
add ecx, eax
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4238A6
sub eax, ebx
L4238A6:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
mov edx, dword ptr [ebp-14h]
inc eax
jmp L423879
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-20h]
cmp edi, dword ptr [esi+10h]
jnb L4238DC
mov edi, edi
L4238D0:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L4238D0
L4238DC:
push 0
push 0
call __CxxThrowException@8
L4238E5:
mov eax, dword ptr [esi+0Ch]
mov ebx, esi
mov esi, eax
add esi, edx
mov edx, esi
add edx, ecx
sub edx, edi
mov edi, dword ptr [ebp+8h]
push edi
mov eax, esi
add eax, ecx
push eax
mov eax, ebx
push eax
push edx
mov ecx, ebx
push ecx
push esi
lea edx, [ebp+0Ch]
push ebx
push edx
call sub_4239E0
mov eax, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+20h]
mov edx, dword ptr [ebp+1Ch]
push eax
mov eax, dword ptr [ebp+18h]
push esi
push ebx
push ecx
mov ecx, dword ptr [ebp+14h]
push edx
push eax
push ecx
lea edx, [ebp+14h]
push edx
L423929:
call sub_423950
mov ecx, dword ptr [ebp-0Ch]
add esp, 40h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 20h
fallback_4235A0 ENDP

END
