; Fallback MASM transcription for 0x006748C0 (sub_6748C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1BE0:DWORD
EXTERN _tolower:PROC
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_440360:PROC

.code

PUBLIC fallback_6748C0
fallback_6748C0 PROC
push 0FFFFFFFFh
push offset SEH_7A1BE0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+38h], ebx
mov esi, 0Fh
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
mov byte ptr [esp+38h], 1
mov ebp, dword ptr [esp+58h]
xor edi, edi
cmp ebp, ebx
jbe L67494D
jmp L674910
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L674910:
cmp dword ptr [esp+5Ch], 10h
mov eax, dword ptr [esp+48h]
jnb L67491F
lea eax, [esp+48h]
L67491F:
movsx eax, byte ptr [eax+edi]
push eax
call _tolower
mov byte ptr [esp+14h], al
mov ecx, dword ptr [esp+14h]
add esp, 4
push ecx
mov eax, 1
lea esi, [esp+18h]
call sub_440360
inc edi
cmp edi, ebp
jb L674910
mov esi, 0Fh
L67494D:
mov edi, dword ptr [esp+40h]
push 0FFFFFFFFh
push ebx
lea edx, [esp+1Ch]
mov dword ptr [edi+18h], esi
mov dword ptr [edi+14h], ebx
push edx
mov ecx, edi
mov byte ptr [edi+4], bl
call sub_4019A0
mov eax, dword ptr [esp+2Ch]
mov ebp, 10h
cmp eax, ebp
jb L674983
mov eax, dword ptr [esp+18h]
push eax
call j__free
add esp, 4
L674983:
cmp dword ptr [esp+5Ch], ebp
mov dword ptr [esp+2Ch], esi
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jb L6749A2
mov ecx, dword ptr [esp+48h]
push ecx
call j__free
add esp, 4
L6749A2:
mov ecx, dword ptr [esp+30h]
mov eax, edi
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret
fallback_6748C0 ENDP

END
