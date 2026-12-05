; Fallback MASM transcription for 0x0045BB70 (sub_45BB70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aPlayers_0:BYTE
EXTERN dword_8F3730:DWORD
EXTERN jpt_45BCB7:DWORD
EXTERN off_80DA58:DWORD
EXTERN sub_45ACD0:PROC
EXTERN sub_45B520:PROC

.code

PUBLIC fallback_45BB70
fallback_45BB70 PROC
sub esp, 18h
push ebx
mov ebx, dword ptr [esp+20h]
mov eax, dword ptr [ebx+0Ch]
push esi
push edi
xor edi, edi
cmp eax, edi
mov esi, ecx
jz L45BD88
mov ecx, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+1Ch]
cmp eax, edi
jz L45BD88
cmp dword ptr [ebx+10h], 12345604h
jnz L45BD88
mov ecx, dword ptr [esi+98h]
mov ebx, eax
shr ebx, 4
and ebx, 0Fh
cmp ebx, ecx
jz L45BD88
mov ecx, dword ptr off_80DA58
mov edx, dword ptr [esi]
push ebp
push ecx
mov ebp, eax
push eax
mov ecx, esi
and ebp, 0Fh
call dword ptr [edx+7Ch]
mov eax, dword ptr [esi+98h]
cmp eax, 10h
mov ecx, dword ptr dword_8F3730
jge L45BBF4
imul eax, 5FCh
lea edx, [eax+ecx+4C0h]
mov dword ptr [esp+10h], edx
jmp L45BBF8
L45BBF4:
mov dword ptr [esp+10h], edi
L45BBF8:
cmp ebx, 10h
jge L45BC12
mov eax, ebx
imul eax, 5FCh
lea ecx, [eax+ecx+4C0h]
mov dword ptr [esp+14h], ecx
jmp L45BC16
L45BC12:
mov dword ptr [esp+14h], edi
L45BC16:
mov eax, dword ptr off_80DA58
mov edx, dword ptr [esi]
mov edi, ebx
shl edi, 4
push eax
lea ecx, [edi+102h]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+1Ch], eax
mov eax, dword ptr off_80DA58
push eax
lea ecx, [edi+103h]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+20h], eax
mov eax, dword ptr off_80DA58
push eax
lea ecx, [edi+104h]
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edx, dword ptr [esi]
mov dword ptr [esp+24h], eax
mov eax, dword ptr off_80DA58
push eax
add edi, 105h
push edi
mov ecx, esi
call dword ptr [edx+7Ch]
cmp ebp, 1
mov edx, dword ptr [esp+14h]
mov ecx, eax
mov eax, dword ptr [edx+8]
mov edx, dword ptr [esp+10h]
mov edi, dword ptr [edx+eax*4+24h]
lea eax, [edx+eax*4+24h]
mov dword ptr [esp+18h], ecx
jnz L45BCA2
push ebx
mov ecx, esi
call sub_45B520
jmp L45BD87
L45BCA2:
cmp ebp, 2
jl L45BD87
add ebp, 0FFFFFFFEh
cmp ebp, 3
ja L45BD78
jmp dword ptr jpt_45BCB7[ebp*4]
test byte ptr [eax], 1
jnz L45BCCB
or edi, 1
jmp L45BD53
L45BCCB:
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [ecx]
push 1
push 0
and edi, 0FFFFFFCEh
call dword ptr [eax+70h]
mov ecx, dword ptr [esp+24h]
mov edx, dword ptr [ecx]
push 1
push 0
call dword ptr [edx+70h]
mov ecx, dword ptr [esp+18h]
jmp L45BD53
mov edx, edi
shr edx, 4
test dl, 1
jnz L45BD0E
mov ecx, dword ptr [esp+1Ch]
mov eax, dword ptr [ecx]
push 1
push 1
or edi, 11h
call dword ptr [eax+70h]
mov ecx, dword ptr [esp+18h]
jmp L45BD11
L45BD0E:
and edi, 0FFFFFFEFh
L45BD11:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [esp+14h]
cmp edi, dword ptr [edx+eax*4+24h]
push 1
jnz L45BD2D
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+70h]
jmp L45BD78
L45BD2D:
push 0
jmp L45BD73
mov eax, edi
shr eax, 5
test al, 1
jnz L45BD50
mov ecx, dword ptr [esp+1Ch]
mov edx, dword ptr [ecx]
push 1
push 1
or edi, 21h
call dword ptr [edx+70h]
mov ecx, dword ptr [esp+18h]
jmp L45BD53
L45BD50:
and edi, 0FFFFFFDFh
L45BD53:
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [eax+8]
mov eax, dword ptr [esp+14h]
cmp edi, dword ptr [eax+edx*4+24h]
push 1
jz L45BD71
mov eax, dword ptr [ecx]
push 0
call dword ptr [eax+70h]
jmp L45BD78
push 1
L45BD71:
push 1
L45BD73:
mov edx, dword ptr [ecx]
call dword ptr [edx+70h]
L45BD78:
mov eax, dword ptr [esi]
push offset aPlayers_0
mov ecx, esi
call dword ptr [eax+8Ch]
L45BD87:
pop ebp
L45BD88:
mov ecx, dword ptr [esp+28h]
push ecx
mov ecx, esi
call sub_45ACD0
pop edi
pop esi
pop ebx
add esp, 18h
ret 4
fallback_45BB70 ENDP

END
