; Fallback MASM transcription for 0x004A3510 (sub_4A3510).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0B98:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN j__free:PROC
EXTERN sub_4A27D0:PROC
EXTERN sub_4A34F0:PROC
EXTERN sub_4A37B0:PROC
EXTERN sub_4A42D0:PROC
EXTERN sub_4A45C0:PROC
EXTERN sub_4A5590:PROC
EXTERN sub_4A5630:PROC
EXTERN sub_4A5870:PROC
EXTERN sub_4EFB90:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_4A3510
fallback_4A3510 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A0B98
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push esi
mov esi, dword ptr [ebp+10h]
push edi
mov edi, dword ptr [ebp+8h]
lea eax, [ebp-28h]
mov dword ptr [ebp-10h], esp
push eax
call sub_4A37B0
xor edx, edx
mov dword ptr [ebp-4h], edx
mov ecx, dword ptr [edi+4]
cmp ecx, edx
jnz L4A3550
xor eax, eax
jmp L4A3558
L4A3550:
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 4
L4A3558:
cmp esi, edx
db 00Fh, 084h, 031h, 002h, 000h, 000h
cmp ecx, edx
jz L4A356C
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 4
L4A356C:
mov ebx, 0FFFFFFFh
sub ebx, edx
cmp ebx, esi
jnb L4A357C
call sub_4EFB90
L4A357C:
test ecx, ecx
jnz L4A3584
xor edx, edx
jmp L4A358C
L4A3584:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 4
L4A358C:
add edx, esi
cmp eax, edx
db 00Fh, 083h, 00Ch, 001h, 000h, 000h
mov edx, eax
shr edx, 1
mov ebx, 0FFFFFFFh
sub ebx, edx
cmp ebx, eax
jnb L4A35A9
xor eax, eax
jmp L4A35AB
L4A35A9:
add eax, edx
L4A35AB:
test ecx, ecx
jnz L4A35B3
xor edx, edx
jmp L4A35BB
L4A35B3:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 4
L4A35BB:
add edx, esi
cmp eax, edx
jnb L4A35D3
test ecx, ecx
jnz L4A35C9
xor eax, eax
jmp L4A35D1
L4A35C9:
mov eax, dword ptr [edi+8]
sub eax, ecx
sar eax, 4
L4A35D1:
add eax, esi
L4A35D3:
shl eax, 4
push eax
mov dword ptr [ebp-14h], eax
call sub_76B750
mov byte ptr [ebp-4h], 1
mov edx, dword ptr [ebp+0Ch]
mov ecx, dword ptr [edi+4]
mov ebx, eax
mov eax, dword ptr [ebp+0Ch]
push edx
push ebx
push eax
mov dword ptr [ebp-18h], ebx
mov dword ptr [ebp+10h], ebx
call sub_4A5870
mov ecx, dword ptr [ebp+0Ch]
add esp, 10h
push ecx
lea edx, [ebp-28h]
push edx
push eax
mov ecx, esi
mov dword ptr [ebp+10h], eax
call sub_4A5630
mov ecx, dword ptr [ebp+10h]
mov edx, dword ptr [ebp+0Ch]
add esp, 0Ch
mov eax, esi
shl eax, 4
add ecx, eax
mov eax, dword ptr [edi+8]
push edx
push ecx
mov dword ptr [ebp+10h], ecx
mov ecx, dword ptr [ebp+0Ch]
push eax
call sub_4A5870
mov eax, dword ptr [edi+4]
add esp, 0Ch
test eax, eax
jnz L4A3641
xor ecx, ecx
jmp L4A3649
L4A3641:
mov ecx, dword ptr [edi+8]
sub ecx, eax
sar ecx, 4
L4A3649:
add esi, ecx
test eax, eax
jz L4A3668
mov ecx, dword ptr [ebp+0Ch]
mov edx, dword ptr [edi+8]
push ecx
push edx
call sub_4A5590
mov eax, dword ptr [edi+4]
push eax
call j__free
add esp, 0Ch
L4A3668:
mov ecx, dword ptr [ebp-14h]
add ecx, ebx
shl esi, 4
add esi, ebx
mov dword ptr [edi+0Ch], ecx
mov dword ptr [edi+8], esi
mov dword ptr [edi+4], ebx
db 0E9h, 011h, 001h, 000h, 000h
mov esi, dword ptr [ebp-18h]
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [ebp+10h]
push esi
push edx
call sub_4A34F0
push esi
call j__free
add esp, 4
push 0
push 0
call __CxxThrowException@8
L4A36A2:
mov eax, dword ptr [edi+8]
mov ebx, dword ptr [ebp+0Ch]
mov ecx, eax
sub ecx, ebx
sar ecx, 4
cmp ecx, esi
mov dword ptr [ebp-18h], eax
db 00Fh, 083h, 08Eh, 000h, 000h, 000h
mov edx, dword ptr [ebp+0Ch]
mov ecx, esi
shl ecx, 4
mov dword ptr [ebp-14h], ecx
add ecx, ebx
push edx
push ecx
push eax
mov ecx, ebx
call sub_4A5870
mov byte ptr [ebp-4h], 3
mov eax, dword ptr [edi+8]
mov edx, dword ptr [ebp+0Ch]
mov ecx, eax
sub ecx, ebx
sar ecx, 4
sub esi, ecx
push edx
lea ecx, [ebp-28h]
push ecx
push eax
mov ecx, esi
call sub_4A5630
mov eax, dword ptr [ebp-14h]
mov dword ptr [ebp-4h], 0
mov edx, dword ptr [edi+8]
add edx, eax
mov dword ptr [edi+8], edx
mov edi, edx
sub edi, eax
add esp, 18h
cmp ebx, edi
db 00Fh, 084h, 07Fh, 000h, 000h, 000h
L4A3712:
lea edx, [ebp-28h]
push edx
push ebx
call sub_4A45C0
add ebx, 10h
cmp ebx, edi
jnz L4A3712
jmp L4A3791
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [ebp+10h]
mov ecx, dword ptr [edx+8]
mov esi, dword ptr [ebp+0Ch]
shl eax, 4
add ecx, eax
add eax, esi
push eax
push edx
call sub_4A34F0
push 0
push 0
call __CxxThrowException@8
L4A3748:
shl esi, 4
mov ecx, esi
mov esi, eax
mov dword ptr [ebp-14h], ecx
sub esi, ecx
mov ecx, dword ptr [ebp+0Ch]
push ecx
push eax
push eax
mov ecx, esi
call sub_4A5870
mov ecx, dword ptr [ebp-18h]
mov dword ptr [edi+8], eax
add esp, 0Ch
mov eax, esi
call sub_4A42D0
mov edx, dword ptr [ebp-14h]
lea esi, [edx+ebx]
cmp ebx, esi
jz L4A3791
jmp L4A3780
db 08Dh, 049h, 000h
L4A3780:
lea eax, [ebp-28h]
push eax
push ebx
call sub_4A45C0
add ebx, 10h
cmp ebx, esi
jnz L4A3780
L4A3791:
lea ebx, [ebp-28h]
call sub_4A27D0
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 0Ch
fallback_4A3510 ENDP

END
