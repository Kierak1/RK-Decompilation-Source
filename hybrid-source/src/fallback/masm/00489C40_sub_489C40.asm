; Fallback MASM transcription for 0x00489C40 (sub_489C40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79AA60:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN sub_416E10:PROC
EXTERN sub_422D80:PROC
EXTERN sub_489C10:PROC
EXTERN sub_489F50:PROC
EXTERN sub_489FA0:PROC
EXTERN sub_595F10:PROC
EXTERN sub_5984A0:PROC

.code

PUBLIC fallback_489C40
fallback_489C40 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_79AA60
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
ja L489C7D
sub ebx, eax
mov dword ptr [ebp-14h], ebx
jmp L489C82
L489C7D:
sub ebx, eax
mov dword ptr [ebp-14h], ebx
L489C82:
mov eax, dword ptr [esi+10h]
mov ecx, eax
sub ecx, ebx
cmp ebx, ecx
mov dword ptr [ebp-18h], ecx
mov dword ptr [ebp-1Ch], eax
jnb L489DE1
cmp ebx, edi
mov dword ptr [ebp-4h], 0
jnb L489D3C
mov eax, edi
sub eax, ebx
mov dword ptr [ebp+10h], eax
db 08Dh, 049h, 000h
L489CB0:
test eax, eax
jbe L489CC8
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_595F10
mov eax, dword ptr [ebp+10h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L489CB0
L489CC8:
mov dword ptr [ebp+10h], ebx
jmp L489CD0
db 08Dh, 049h, 000h
L489CD0:
mov eax, dword ptr [ebp+10h]
test eax, eax
mov eax, dword ptr [esi+0Ch]
mov edx, esi
jbe L489D14
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 2
lea ebx, 0[eax*4]
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L489CF7
sub eax, ebx
L489CF7:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*4]
push ecx
mov eax, esi
call sub_595F10
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
dec eax
mov dword ptr [ebp+10h], eax
jmp L489CD0
L489D14:
add eax, edi
mov ecx, eax
add ecx, ebx
mov ebx, dword ptr [ebp+14h]
push ecx
push edx
push eax
push esi
call sub_489F50
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L489D3C:
mov dword ptr [ebp+10h], edi
nop
L489D40:
mov eax, dword ptr [ebp+10h]
test eax, eax
jbe L489D9D
mov eax, dword ptr [esi+0Ch]
lea ecx, [eax+edi-1]
mov eax, ecx
shr eax, 2
lea ebx, 0[eax*4]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L489D67
sub eax, ebx
L489D67:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*4]
push ecx
mov eax, esi
call sub_595F10
dec dword ptr [ebp+10h]
jmp L489D40
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L489D94
L489D88:
mov eax, esi
call sub_489C10
cmp edi, dword ptr [esi+10h]
jb L489D88
L489D94:
push 0
push 0
call __CxxThrowException@8
L489D9D:
mov edx, dword ptr [ebp+14h]
mov eax, dword ptr [edx]
mov ebx, dword ptr [esi+0Ch]
mov ecx, dword ptr [ebp-14h]
add ebx, edi
mov dword ptr [ebp+14h], eax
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
call sub_489FA0
mov edx, dword ptr [ebp-14h]
mov eax, dword ptr [esi+0Ch]
add ebx, edx
push ebx
mov ecx, esi
push ecx
add eax, edx
push eax
push esi
jmp L489F29
L489DE1:
cmp ecx, edi
mov dword ptr [ebp-4h], 2
jnb L489E75
sub edi, ecx
L489DF2:
test edi, edi
jbe L489E07
mov edx, dword ptr [ebp+14h]
push edx
mov eax, esi
call sub_416E10
mov ecx, dword ptr [ebp-18h]
dec edi
jmp L489DF2
L489E07:
xor eax, eax
L489E09:
cmp eax, ecx
mov dword ptr [ebp+10h], eax
jnb L489E4A
mov ecx, dword ptr [esi+0Ch]
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 2
lea edi, 0[eax*4]
mov edx, esi
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L489E30
sub eax, edi
L489E30:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*4]
push ecx
mov eax, esi
call sub_416E10
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [ebp-18h]
inc eax
jmp L489E09
L489E4A:
mov eax, dword ptr [esi+0Ch]
add eax, ebx
mov ebx, dword ptr [ebp+14h]
mov edx, eax
add edx, ecx
push edx
push esi
push eax
push esi
call sub_489F50
add esp, 10h
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 10h
L489E75:
xor eax, eax
L489E77:
cmp eax, edi
mov dword ptr [ebp+10h], eax
jnb L489EE5
mov edx, dword ptr [ebp-18h]
mov ecx, dword ptr [esi+0Ch]
sub eax, edi
add eax, edx
add eax, ebx
add ecx, eax
mov eax, ecx
shr eax, 2
lea ebx, 0[eax*4]
mov edx, esi
sub ecx, ebx
mov ebx, dword ptr [edx+8]
cmp ebx, eax
ja L489EA5
sub eax, ebx
L489EA5:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea ecx, [eax+ecx*4]
push ecx
mov eax, esi
call sub_416E10
mov eax, dword ptr [ebp+10h]
mov ebx, dword ptr [ebp-14h]
inc eax
jmp L489E77
mov esi, dword ptr [ebp+8h]
mov edi, dword ptr [ebp-1Ch]
cmp edi, dword ptr [esi+10h]
jnb L489EDC
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L489ED0:
mov ecx, esi
call sub_422D80
cmp edi, dword ptr [esi+10h]
jb L489ED0
L489EDC:
push 0
push 0
call __CxxThrowException@8
L489EE5:
mov eax, dword ptr [esi+0Ch]
mov edx, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp-18h]
mov ebx, esi
mov esi, eax
add esi, edx
mov edx, dword ptr [ebp+14h]
mov eax, dword ptr [edx]
mov edx, dword ptr [ebp-18h]
mov dword ptr [ebp+14h], eax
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
call sub_5984A0
mov eax, esi
add eax, edi
push eax
push ebx
push esi
push ebx
L489F29:
lea ebx, [ebp+14h]
call sub_489F50
mov ecx, dword ptr [ebp-0Ch]
add esp, 30h
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 10h
fallback_489C40 ENDP

END
