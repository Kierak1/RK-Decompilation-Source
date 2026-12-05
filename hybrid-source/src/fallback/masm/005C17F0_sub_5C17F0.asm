; Fallback MASM transcription for 0x005C17F0 (sub_5C17F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A684B:DWORD
EXTERN sub_417580:PROC
EXTERN sub_4177A0:PROC
EXTERN sub_418D30:PROC
EXTERN sub_5C0370:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5C17F0
fallback_5C17F0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A684B
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
mov ebp, dword ptr [esp+30h]
push esi
lea eax, [esp+0Ch]
push eax
push edi
call sub_5C0370
mov ecx, dword ptr [eax]
mov dword ptr [edi+4Ch], ecx
mov edx, dword ptr [eax+4]
mov al, byte ptr [esp+30h]
xor esi, esi
mov byte ptr [edi+81h], al
cmp dword ptr [edi+7Ch], esi
mov dword ptr [edi+50h], edx
mov dword ptr [edi+54h], esi
mov word ptr [edi+82h], 0FFFFh
jnz L5C1873
push 48h
call sub_76B750
add esp, 4
mov dword ptr [esp+30h], eax
cmp eax, esi
mov dword ptr [esp+1Ch], esi
jz L5C1866
push esi
push eax
mov ecx, 1
call sub_417580
jmp L5C1868
L5C1866:
xor eax, eax
L5C1868:
mov dword ptr [esp+1Ch], 0FFFFFFFFh
mov dword ptr [edi+7Ch], eax
L5C1873:
mov ebx, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+28h]
mov edx, dword ptr [esp+24h]
push 1
push edi
push esi
mov esi, dword ptr [edi+7Ch]
call sub_4177A0
test al, al
jnz L5C18C9
mov ecx, dword ptr [edi+7Ch]
xor ebx, ebx
push ecx
mov byte ptr [edi+80h], bl
call sub_418D30
mov byte ptr [ebp+0], al
mov ecx, dword ptr [edi+7Ch]
cmp ecx, ebx
jz L5C18B3
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx]
mov dword ptr [edi+7Ch], ebx
L5C18B3:
pop esi
pop ebp
xor al, al
pop ebx
mov ecx, dword ptr [esp+8h]
mov dword ptr fs:[0], ecx
add esp, 14h
ret 14h
L5C18C9:
mov ecx, dword ptr [esp+14h]
mov al, 1
mov byte ptr [edi+80h], al
pop esi
mov byte ptr [ebp+0], 0
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret 14h
fallback_5C17F0 ENDP

END
