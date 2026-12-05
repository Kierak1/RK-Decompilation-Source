; Fallback MASM transcription for 0x004AADC0 (sub_4AADC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796429:DWORD
EXTERN sub_401B20:PROC

.code

PUBLIC fallback_4AADC0
fallback_4AADC0 PROC
push 0FFFFFFFFh
push offset SEH_796429
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
push ebp
push esi
mov esi, dword ptr [esp+20h]
xor ebx, ebx
mov eax, 0Fh
mov dword ptr [esi+18h], eax
mov dword ptr [esi+14h], ebx
push edi
mov byte ptr [esi+4], bl
lea edi, [esi+1Ch]
mov dword ptr [esp+1Ch], ebx
mov dword ptr [edi+18h], eax
mov dword ptr [edi+14h], ebx
mov byte ptr [edi+4], bl
lea ebp, [esi+38h]
mov dword ptr [ebp+18h], eax
mov dword ptr [ebp+14h], ebx
mov byte ptr [ebp+4], bl
mov dword ptr [esi+6Ch], eax
mov dword ptr [esi+68h], ebx
mov byte ptr [esi+58h], bl
mov eax, ecx
lea edx, [eax+1]
mov byte ptr [esp+1Ch], 3
mov dword ptr [esp+10h], edx
L4AAE21:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4AAE21
sub eax, dword ptr [esp+10h]
push eax
push ecx
mov ecx, esi
call sub_401B20
mov eax, dword ptr [esp+28h]
lea ecx, [eax+1]
db 08Dh, 064h, 024h, 000h
L4AAE40:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4AAE40
sub eax, ecx
push eax
mov eax, dword ptr [esp+2Ch]
push eax
mov ecx, edi
call sub_401B20
mov ecx, dword ptr [esp+2Ch]
mov eax, ecx
lea edi, [eax+1]
nop
L4AAE60:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L4AAE60
sub eax, edi
push eax
push ecx
mov ecx, ebp
call sub_401B20
mov edi, dword ptr [esp+30h]
mov eax, edi
lea edx, [eax+1]
jmp L4AAE80
db 08Dh, 049h, 000h
L4AAE80:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4AAE80
sub eax, edx
push eax
push edi
lea ecx, [esi+54h]
call sub_401B20
mov ecx, dword ptr [esp+14h]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 10h
fallback_4AADC0 ENDP

END
