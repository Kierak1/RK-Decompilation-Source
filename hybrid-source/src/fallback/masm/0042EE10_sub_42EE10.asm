; Fallback MASM transcription for 0x0042EE10 (sub_42EE10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7969B0:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN j__free:PROC
EXTERN sub_42F250:PROC
EXTERN sub_42F760:PROC
EXTERN sub_42FBE0:PROC
EXTERN sub_4EFB90:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_42EE10
fallback_42EE10 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7969B0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
mov eax, dword ptr [ebp+0Ch]
push ebx
push esi
mov ebx, ecx
mov cx, word ptr [eax]
push edi
mov edi, edx
mov word ptr [ebp+0Eh], cx
mov ecx, dword ptr [edi+4]
test ecx, ecx
mov dword ptr [ebp-10h], esp
jnz L42EE4A
xor eax, eax
jmp L42EE51
L42EE4A:
mov eax, dword ptr [edi+0Ch]
sub eax, ecx
sar eax, 1
L42EE51:
test ebx, ebx
jz $+491
test ecx, ecx
jnz L42EE61
xor edx, edx
jmp L42EE68
L42EE61:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 1
L42EE68:
mov esi, 7FFFFFFFh
sub esi, edx
cmp esi, ebx
jnb L42EE78
call sub_4EFB90
L42EE78:
test ecx, ecx
jnz L42EE80
xor edx, edx
jmp L42EE87
L42EE80:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 1
L42EE87:
add edx, ebx
cmp eax, edx
jnb $+240
mov edx, eax
shr edx, 1
mov esi, 7FFFFFFFh
sub esi, edx
cmp esi, eax
jnb L42EEA4
xor eax, eax
jmp L42EEA6
L42EEA4:
add eax, edx
L42EEA6:
test ecx, ecx
jnz L42EEAE
xor edx, edx
jmp L42EEB5
L42EEAE:
mov edx, dword ptr [edi+8]
sub edx, ecx
sar edx, 1
L42EEB5:
add edx, ebx
cmp eax, edx
jnb L42EECC
test ecx, ecx
jnz L42EEC3
xor eax, eax
jmp L42EECA
L42EEC3:
mov eax, dword ptr [edi+8]
sub eax, ecx
sar eax, 1
L42EECA:
add eax, ebx
L42EECC:
add eax, eax
push eax
mov dword ptr [ebp-18h], eax
call sub_76B750
mov dword ptr [ebp-4h], 0
mov edx, dword ptr [ebp+8h]
mov ecx, dword ptr [edi+4]
mov esi, eax
push edx
mov edx, dword ptr [ebp+8h]
mov dword ptr [ebp-1Ch], esi
call sub_42FBE0
mov ecx, dword ptr [ebp+8h]
add esp, 8
push ecx
lea edx, [ebp+0Eh]
mov ecx, ebx
mov dword ptr [ebp-14h], eax
call sub_42F760
mov edx, dword ptr [ebp-14h]
mov ecx, dword ptr [ebp+8h]
add esp, 4
lea eax, [edx+ebx*2]
mov edx, dword ptr [edi+8]
push ecx
mov ecx, dword ptr [ebp+8h]
call sub_42FBE0
mov ecx, dword ptr [edi+4]
add esp, 4
test ecx, ecx
jnz L42EF2C
xor eax, eax
jmp L42EF33
L42EF2C:
mov eax, dword ptr [edi+8]
sub eax, ecx
sar eax, 1
L42EF33:
add ebx, eax
test ecx, ecx
jz L42EF42
push ecx
call j__free
add esp, 4
L42EF42:
mov edx, dword ptr [ebp-18h]
add edx, esi
lea eax, [esi+ebx*2]
mov dword ptr [edi+0Ch], edx
mov dword ptr [edi+8], eax
mov dword ptr [edi+4], esi
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
mov ecx, dword ptr [ebp-1Ch]
push ecx
call j__free
add esp, 4
push 0
push 0
call __CxxThrowException@8
L42EF7B:
mov edx, dword ptr [edi+8]
mov esi, dword ptr [ebp+8h]
mov eax, edx
sub eax, esi
sar eax, 1
cmp eax, ebx
lea eax, [ebx+ebx]
mov dword ptr [ebp-1Ch], edx
mov dword ptr [ebp+8h], eax
jnb L42F001
mov ecx, dword ptr [ebp+8h]
push ecx
add eax, esi
mov ecx, esi
call sub_42FBE0
mov dword ptr [ebp-4h], 2
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [ebp+8h]
mov edx, eax
sub edx, esi
sar edx, 1
sub ebx, edx
push ecx
lea edx, [ebp+0Eh]
mov ecx, ebx
call sub_42F760
mov edx, dword ptr [edi+8]
mov eax, dword ptr [ebp+8h]
add edx, eax
mov dword ptr [edi+8], edx
mov edi, edx
sub edi, eax
add esp, 8
cmp esi, edi
jz L42F03E
jmp L42EFE0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L42EFE0:
mov dx, word ptr [ebp+0Eh]
mov word ptr [esi], dx
add esi, 2
cmp esi, edi
jnz L42EFE0
mov ecx, dword ptr [ebp-0Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
mov esp, ebp
pop ebp
ret 8
L42F001:
mov ebx, edx
sub ebx, eax
mov eax, dword ptr [ebp+8h]
push eax
mov eax, edx
mov ecx, ebx
call sub_42FBE0
mov dword ptr [edi+8], eax
mov eax, dword ptr [ebp-1Ch]
add esp, 4
mov ecx, ebx
mov edx, esi
call sub_42F250
mov ecx, dword ptr [ebp+8h]
lea eax, [ecx+esi]
cmp esi, eax
jz L42F03E
mov edi, edi
L42F030:
mov dx, word ptr [ebp+0Eh]
mov word ptr [esi], dx
add esi, 2
cmp esi, eax
jnz L42F030
L42F03E:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret 8
fallback_42EE10 ENDP

END
