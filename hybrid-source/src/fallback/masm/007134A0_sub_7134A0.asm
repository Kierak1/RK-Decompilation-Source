; Fallback MASM transcription for 0x007134A0 (sub_7134A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _free:PROC
EXTERN sub_7014C0:PROC
EXTERN sub_713480:DWORD
EXTERN sub_717FC0:PROC
EXTERN sub_71A070:DWORD

.code

PUBLIC fallback_7134A0
fallback_7134A0 PROC
sub esp, 0Ch
push ebx
push ebp
mov ebp, dword ptr [esp+18h]
push esi
mov esi, dword ptr [ebp+0]
mov eax, dword ptr [esi+1F8h]
xor ebx, ebx
push edi
or edi, 0FFFFFFFFh
push eax
mov byte ptr [esi+110h], bl
mov byte ptr [esi+12Fh], bl
mov byte ptr [esi+162h], bl
mov dword ptr [esi+1F0h], edi
mov dword ptr [esi+1F4h], ebx
mov dword ptr [esi+200h], ebx
mov dword ptr [esi+204h], ebx
mov dword ptr [esi+1FCh], ebx
call _free
mov ecx, dword ptr [esi+208h]
push ecx
mov dword ptr [esi+1F8h], ebx
mov dword ptr [esi+20Ch], ebx
call _free
mov edx, dword ptr [esi+210h]
push edx
mov dword ptr [esi+208h], ebx
mov dword ptr [esi+218h], ebx
mov dword ptr [esi+21Ch], ebx
mov dword ptr [esi+214h], ebx
call _free
mov eax, dword ptr [esi+45Ch]
push eax
mov dword ptr [esi+210h], ebx
mov dword ptr [esi+464h], ebx
mov dword ptr [esi+468h], ebx
mov dword ptr [esi+460h], ebx
call _free
mov ecx, dword ptr [esi+46Ch]
push ecx
mov dword ptr [esi+45Ch], ebx
mov dword ptr [esi+474h], ebx
mov dword ptr [esi+478h], ebx
mov dword ptr [esi+470h], ebx
call _free
mov eax, dword ptr [esi+440h]
add esp, 14h
cmp eax, ebx
mov dword ptr [esi+46Ch], ebx
mov dword ptr [esi+220h], edi
mov dword ptr [esi+228h], 2
jz L7135EB
jmp L7135A0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L7135A0:
mov edx, dword ptr [ebp+0]
mov eax, dword ptr [edx+440h]
mov edi, dword ptr [esi+440h]
xor ecx, ecx
cmp eax, ebx
jz L7135E0
L7135B5:
cmp eax, edi
jz L7135C4
mov ecx, eax
mov eax, dword ptr [eax+20h]
cmp eax, ebx
jnz L7135B5
jmp L7135E0
L7135C4:
cmp ecx, ebx
jnz L7135D3
mov eax, dword ptr [eax+20h]
mov dword ptr [edx+440h], eax
jmp L7135D9
L7135D3:
mov edx, dword ptr [edi+20h]
mov dword ptr [ecx+20h], edx
L7135D9:
mov eax, ebp
call sub_717FC0
L7135E0:
cmp dword ptr [esi+440h], ebx
jnz L7135A0
or edi, 0FFFFFFFFh
L7135EB:
mov dword ptr [esi+440h], ebx
mov dword ptr [esi+44Ch], ebx
mov ecx, dword ptr [ebp+0]
lea eax, [esp+10h]
push eax
mov dword ptr [esp+14h], ebp
mov dword ptr [esp+18h], offset sub_713480
mov dword ptr [esp+1Ch], ebx
mov edx, dword ptr [ecx+444h]
push offset sub_71A070
push edx
call sub_7014C0
add esp, 0Ch
mov dword ptr [esi+230h], edi
pop edi
mov dword ptr [esi+1B8h], ebx
mov dword ptr [esi+1BCh], ebx
mov dword ptr [esi+1B4h], ebx
mov dword ptr [esi+22Ch], ebx
mov dword ptr [esi+438h], ebx
mov dword ptr [esi+450h], ebx
mov byte ptr [esi+234h], bl
mov byte ptr [esi+334h], bl
mov word ptr [esi+6AAh], bx
mov word ptr [esi+6E8h], bx
mov word ptr [esi+74Eh], bx
mov word ptr [esi+7F2h], bx
mov word ptr [esi+9F2h], bx
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 0Ch
ret
fallback_7134A0 ENDP

END
