; Fallback MASM transcription for 0x006051E0 (sub_6051E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792FEB:DWORD
EXTERN _sprintf:PROC
EXTERN aS_1:BYTE
EXTERN byte_8D9130:BYTE
EXTERN dword_903AB0:DWORD
EXTERN off_809930:DWORD
EXTERN off_809940:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_60A860:PROC

.code

PUBLIC fallback_6051E0
fallback_6051E0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_792FEB
push eax
mov dword ptr fs:[0], esp
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
lea ebp, [edi+0Ch]
xor eax, eax
mov dword ptr [ebp+18h], 0Fh
mov dword ptr [ebp+14h], eax
mov esi, ecx
mov byte ptr [ebp+4], al
cmp esi, eax
mov dword ptr [esp+14h], eax
mov dword ptr [edi+28h], esi
jz $+146
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+esi+4]
cmp ecx, eax
jz L60524A
mov edx, dword ptr off_809940
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L60524A
push ebx
mov esi, eax
call sub_60A860
jmp $+164
L60524A:
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
lea ecx, [ecx+esi+4]
test ecx, ecx
jz L6052AB
mov eax, dword ptr off_809930
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
test eax, eax
jz L6052AB
mov eax, dword ptr [esi+8]
test eax, eax
mov dword ptr [edi], eax
jz L6052E9
inc dword ptr dword_903AB0
mov eax, ebx
lea edx, [eax+1]
jmp L605280
db 08Dh, 049h, 000h
L605280:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L605280
sub eax, edx
push eax
push ebx
mov ecx, ebp
call sub_401B20
mov ecx, dword ptr [esi+8]
mov dword ptr [edi+4], ecx
mov edx, dword ptr [ecx]
call dword ptr [edx+24h]
mov dword ptr [edi+8], eax
cmp dword ptr [ebp+18h], 10h
jb L6052B3
mov ebp, dword ptr [ebp+4]
jmp L6052B6
L6052AB:
mov dword ptr [edi], 0
jmp L6052E9
L6052B3:
add ebp, 4
L6052B6:
push ebp
push offset aS_1
push offset byte_8D9130
call _sprintf
mov eax, offset byte_8D9130
add esp, 0Ch
lea edx, [eax+1]
L6052D1:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L6052D1
mov ecx, dword ptr [edi]
sub eax, edx
mov edx, dword ptr [ecx]
push 0
push eax
push offset byte_8D9130
call dword ptr [edx+14h]
L6052E9:
mov ecx, dword ptr [esp+0Ch]
mov eax, edi
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebp
add esp, 0Ch
ret 4
fallback_6051E0 ENDP

END
