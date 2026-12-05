; Fallback MASM transcription for 0x005183F0 (sub_5183F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B1E:DWORD
EXTERN aCount:BYTE
EXTERN aObject:BYTE
EXTERN aProperties:BYTE
EXTERN sub_4FF730:PROC
EXTERN sub_518330:PROC
EXTERN sub_518360:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_5183F0
fallback_5183F0 PROC
push 0FFFFFFFFh
push offset SEH_795B1E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebx
push ebp
mov ebp, dword ptr [esp+70h]
push esi
lea eax, [esp+38h]
mov ebx, ecx
push eax
mov ecx, edi
call sub_6051E0
lea ecx, [esp+18h]
push ecx
mov ebx, offset aProperties
mov ecx, edi
mov dword ptr [esp+70h], 0
call sub_6053F0
mov byte ptr [esp+6Ch], 1
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
push offset aCount
jnz L51845E
mov edx, dword ptr [ebp+8]
mov eax, dword ptr [edi]
lea ecx, [esp+78h]
push ecx
mov ecx, edi
mov dword ptr [esp+7Ch], edx
call dword ptr [eax+44h]
jmp L518471
L51845E:
mov edx, dword ptr [edi]
lea eax, [esp+78h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov esi, ebp
call sub_4FF730
L518471:
lea ecx, [esp+18h]
push ecx
mov byte ptr [esp+70h], bl
call sub_6054E0
mov eax, dword ptr [ebp+4]
mov edx, dword ptr [eax]
cmp dword ptr [esp+74h], ebx
mov dword ptr [esp+0Ch], edx
mov dword ptr [esp+14h], ebx
jbe $+160
L518496:
lea eax, [esp+18h]
push eax
mov ebx, offset aObject
mov ecx, edi
call sub_6053F0
mov byte ptr [esp+6Ch], 2
mov eax, dword ptr [edi+10h]
mov edx, dword ptr [edi]
test eax, eax
mov eax, dword ptr [esp+78h]
push eax
jnz L5184C9
mov ecx, dword ptr [esp+10h]
add ecx, 8
push ecx
mov ecx, edi
call dword ptr [edx+18h]
jmp L518502
L5184C9:
lea ecx, [esp+14h]
push ecx
mov ecx, edi
mov word ptr [esp+18h], 0FFFFh
call dword ptr [edx+18h]
mov ebx, dword ptr [ebp+4]
mov eax, dword ptr [ebx+4]
lea edx, [esp+10h]
push edx
push eax
push ebx
call sub_518330
mov ecx, 1
mov edx, ebp
mov esi, eax
call sub_518360
mov dword ptr [ebx+4], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
L518502:
lea ecx, [esp+18h]
push ecx
mov byte ptr [esp+70h], 0
call sub_6054E0
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [edx]
mov ecx, dword ptr [esp+74h]
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esp+14h]
inc eax
cmp eax, ecx
mov dword ptr [esp+14h], eax
jb $-148
L518530:
lea ecx, [esp+38h]
push ecx
mov dword ptr [esp+70h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+64h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret
fallback_5183F0 ENDP

END
