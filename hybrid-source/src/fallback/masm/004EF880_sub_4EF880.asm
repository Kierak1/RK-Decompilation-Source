; Fallback MASM transcription for 0x004EF880 (sub_4EF880).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DF80:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_4227D0:PROC
EXTERN sub_422800:PROC
EXTERN sub_422D80:PROC
EXTERN sub_423950:PROC
EXTERN sub_4239E0:PROC
EXTERN sub_423A70:PROC
EXTERN sub_4F1E90:PROC

.code

PUBLIC fallback_4EF880
fallback_4EF880 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79DF80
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
ja L4EF8BD
sub ebx, eax
mov dword ptr [ebp-14h], ebx
jmp L4EF8C2
L4EF8BD:
sub ebx, eax
mov dword ptr [ebp-14h], ebx
L4EF8C2:
mov eax, dword ptr [esi+10h]
mov ecx, eax
sub ecx, ebx
cmp ebx, ecx
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-1Ch], eax
jnb L4EFA23
cmp ebx, edi
mov dword ptr [ebp-4h], 0
jnb L4EF97C
mov eax, edi
sub eax, ebx
mov dword ptr [ebp+10h], eax
db 08Dh, 049h, 000h
L4EF8F0:
test eax, eax
jbe L4EF908
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_423A70
mov eax, dword ptr [ebp+10h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L4EF8F0
L4EF908:
mov dword ptr [ebp+10h], ebx
jmp L4EF910
db 08Dh, 049h, 000h
L4EF910:
mov eax, dword ptr [ebp+10h]
test eax, eax
mov eax, dword ptr [esi+0Ch]
mov edx, esi
jbe L4EF954
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4EF937
sub eax, ebx
L4EF937:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_423A70
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L4EF910
L4EF954:
add eax, edi
mov ecx, eax
add ecx, ebx
mov ebx, dword ptr [ebp+14h]
push ecx
push edx
push eax
push esi
call sub_4F1E90
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L4EF97C:
mov dword ptr [ebp+10h], edi
nop
L4EF980:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L4EF9DD
mov eax, dword ptr [esi+0Ch]
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4EF9A7
sub eax, ebx
L4EF9A7:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_423A70
dec dword ptr [ebp+10h]
jmp L4EF980
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L4EF9D4
L4EF9C8:
mov eax, esi
call sub_4227D0
cmp edi, dword ptr [esi+10h]
jb L4EF9C8
L4EF9D4:
push 0
push 0
call __CxxThrowException@8
L4EF9DD:
mov edx, dword ptr [ebp+14h]
mov ax, word ptr [edx]
mov ebx, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp-14h]
add ebx, edi
mov word ptr [ebp+16h], ax
mov eax, ebx
add eax, ecx
mov ecx, ebx
add ecx, edi
mov edi, dword ptr [ebp+14h]
push edi
push ebx
push esi
push eax
mov edx, esi
push edx
push ecx
mov eax, esi
push eax
lea ecx, [ebp+0Ch]
push ecx
call sub_423950
mov edx, dword ptr [ebp-14h]
mov eax, dword ptr [esi+0Ch]
add ebx, edx
push ebx
mov ecx, esi
push ecx
add eax, edx
push eax
push esi
jmp L4EFB6B
L4EFA23:
cmp ecx, edi
mov dword ptr [ebp-4h], 2
jnb L4EFAB7
sub edi, ecx
L4EFA34:
test edi, edi
jbe L4EFA49
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_422800
mov ecx, dword ptr [ebp-18h]
dec edi
jmp L4EFA34
L4EFA49:
xor eax, eax
L4EFA4B:
cmp eax, ecx
mov dword ptr [ebp+10h], eax
jnb L4EFA8C
mov ecx, dword ptr [esi+0Ch]
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L4EFA72
sub eax, edi
L4EFA72:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
inc eax
jmp L4EFA4B
L4EFA8C:
mov eax, dword ptr [esi+0Ch]
add eax, ebx
mov ebx, dword ptr [ebp+14h]
mov edx, eax
add edx, ecx
push edx
push esi
push eax
push esi
call sub_4F1E90
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L4EFAB7:
xor eax, eax
L4EFAB9:
cmp eax, edi
mov dword ptr [ebp+10h], eax
jnb L4EFB25
mov edx, dword ptr [ebp-18h]
mov ecx, dword ptr [esi+0Ch]
sub eax, edi
add eax, edx
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 3
lea ebx, 0[eax*8]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L4EFAE7
sub eax, ebx
L4EFAE7:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov eax, esi
call sub_422800
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
inc eax
jmp L4EFAB9
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L4EFB1C
db 08Dh, 064h, 024h, 000h
L4EFB10:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L4EFB10
L4EFB1C:
push 0
push 0
call __CxxThrowException@8
L4EFB25:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
mov ebx, esi
mov esi, eax
add esi, edx
mov edx, dword ptr [ebp+14h]
mov ax, word ptr [edx]
mov edx, dword ptr [ebp-18h]
mov word ptr [ebp+16h], ax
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
lea ecx, [ebp+0Ch]
push ebx
push ecx
mov dword ptr [ebp+0Ch], ebx
call sub_4239E0
mov eax, esi
add eax, edi
push eax
push ebx
push esi
push ebx
L4EFB6B:
lea ebx, [ebp+16h]
call sub_4F1E90
mov ecx, dword ptr [ebp-0Ch]
add esp, 30h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_4EF880 ENDP

END
