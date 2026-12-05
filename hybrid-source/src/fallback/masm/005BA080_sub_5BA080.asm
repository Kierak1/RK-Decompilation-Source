; Fallback MASM transcription for 0x005BA080 (sub_5BA080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdPump_AddLocalCommand:PROC
EXTERN Prof_Scope:PROC
EXTERN SEH_7A77F0:DWORD
EXTERN aDefault:BYTE
EXTERN dword_8E50C0:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_9141C4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN off_8093DC:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_422800:PROC
EXTERN sub_4D9B40:PROC
EXTERN sub_4D9DA0:PROC
EXTERN sub_4FF730:PROC
EXTERN sub_50C170:PROC
EXTERN sub_598C70:PROC
EXTERN sub_599390:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B6430:PROC
EXTERN sub_5B6F90:PROC
EXTERN sub_5B8860:PROC
EXTERN sub_5B8DB0:PROC
EXTERN sub_5B9610:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_5BA080
fallback_5BA080 PROC
push 0FFFFFFFFh
push offset SEH_7A77F0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebx
xor ebx, ebx
push ebp
push esi
push edi
mov ebp, ecx
mov dword ptr [esp+14h], offset unk_7D55BC
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+10h], offset off_7B8E6C
mov dword ptr [esp+38h], offset off_7B8E64
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+30h], bl
mov dword ptr [esp+70h], ebx
cmp dword ptr [ebp+14Ch], ebx
lea edi, [ebp+130h]
jnz L5BA0E9
lea edi, [ebp+60h]
L5BA0E9:
lea esi, [esp+18h]
call sub_5AFA40
mov eax, dword ptr [edi+18h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L5BA114
jmp L5BA100
db 08Dh, 049h, 000h
L5BA100:
lea eax, [esi+8]
push eax
lea eax, [esp+1Ch]
call sub_422800
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+18h]
jnz L5BA100
L5BA114:
mov eax, dword ptr [ebp+168h]
cmp eax, ebx
mov byte ptr [ebp+16Ch], 1
jz L5BA13C
mov ecx, dword ptr [eax+18h]
push ecx
lea edi, [esp+14h]
call sub_4D9DA0
mov eax, dword ptr dword_8F3730
call sub_50C170
L5BA13C:
mov ecx, dword ptr [ebp+164h]
cmp ecx, ebx
jz L5BA153
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+8]
mov dword ptr [ebp+164h], ebx
L5BA153:
mov eax, dword ptr dword_8F3730
mov dword ptr [ebp+168h], ebx
cmp byte ptr [eax+1E9h], bl
jz L5BA190
mov ecx, dword ptr [esp+14h]
mov dword ptr [esp+10h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+14h], offset off_7B8630
mov eax, dword ptr [esp+14h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+10h], ecx
jmp $+446
L5BA190:
mov ecx, dword ptr [esp+78h]
cmp ecx, ebx
mov dword ptr [ebp+164h], ecx
jz L5BA1AB
mov eax, dword ptr off_8093DC
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+4]
jmp L5BA1AD
L5BA1AB:
xor eax, eax
L5BA1AD:
cmp eax, ebx
mov dword ptr [ebp+168h], eax
jz $+225
mov ecx, dword ptr [eax+18h]
cmp dword ptr [ecx+108h], ebx
jnz L5BA220
mov ecx, ebp
call sub_5B8860
mov edi, ebp
call sub_5B9610
mov edx, dword ptr [ebp+168h]
mov eax, dword ptr dword_8F3730
push edx
add eax, 240h
push eax
call CVXCmdPump_AddLocalCommand
lea edi, [ebp+130h]
mov dword ptr [ebp+168h], ebx
mov dword ptr [ebp+164h], ebx
call sub_599390
lea ecx, [esp+10h]
call sub_41BC00
pop edi
pop esi
pop ebp
pop ebx
mov ecx, dword ptr [esp+58h]
mov dword ptr fs:[0], ecx
add esp, 64h
ret 4
L5BA220:
push ebx
mov ecx, 1
lea eax, [esp+40h]
call sub_41BB70
mov byte ptr [esp+70h], 1
cmp dword ptr [ebp+14Ch], ebx
lea ebx, [ebp+130h]
jnz L5BA245
lea ebx, [ebp+60h]
L5BA245:
lea eax, [esp+3Ch]
call sub_598C70
mov ecx, dword ptr [ebp+168h]
mov edx, dword ptr [ecx+18h]
push edx
lea edi, [esp+40h]
call sub_4D9B40
mov byte ptr [esp+70h], 0
mov eax, dword ptr [esp+40h]
mov dword ptr [esp+3Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+40h], offset off_7B8630
mov edx, dword ptr [esp+40h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+44h]
mov dword ptr [esp+eax+3Ch], ecx
call sub_5AFA40
xor ebx, ebx
L5BA296:
cmp byte ptr [ebp+4], bl
jz L5BA2D1
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
push 11h
call dword ptr [edx+40h]
test al, al
setnz al
mov byte ptr [esp+78h], al
mov ecx, dword ptr [esp+78h]
push ecx
lea eax, [ebp+8]
mov esi, ebp
call sub_5B6F90
mov edx, dword ptr [ebp+14h]
push eax
mov eax, dword ptr [ebp+10h]
push edx
push eax
push ebp
call sub_5B8DB0
jmp L5BA2E2
L5BA2D1:
mov ecx, dword ptr dword_8E50C0
push ecx
mov ecx, offset aDefault
call Prof_Scope
L5BA2E2:
cmp dword ptr [ebp+164h], ebx
jnz L5BA31C
lea esi, [ebp+144h]
call sub_4FF730
lea esi, [ebp+150h]
call sub_4FF730
mov word ptr [ebp+160h], 0FFFFh
mov dword ptr [ebp+138h], ebx
mov dword ptr [ebp+134h], ebx
mov byte ptr [ebp+13Ch], 1
L5BA31C:
push ebx
mov ecx, ebp
call sub_5B6430
mov edx, dword ptr [esp+14h]
mov dword ptr [esp+10h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+14h], offset off_7B8630
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+10h], edx
L5BA349:
lea esi, [esp+18h]
call sub_5AFA40
mov ecx, dword ptr [esp+68h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret 4
fallback_5BA080 ENDP

END
