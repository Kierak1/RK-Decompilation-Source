; Fallback MASM transcription for 0x0043D560 (sub_43D560).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B1E:DWORD
EXTERN aCount:BYTE
EXTERN aObject:BYTE
EXTERN aProperties:BYTE
EXTERN sub_422800:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_43D560
fallback_43D560 PROC
push 0FFFFFFFFh
push offset SEH_795B1E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
push ebp
mov ebp, dword ptr [esp+6Ch]
push esi
lea eax, [esp+34h]
mov ebx, ecx
push eax
mov ecx, edi
call sub_6051E0
lea ecx, [esp+14h]
push ecx
mov ebx, offset aProperties
mov ecx, edi
mov dword ptr [esp+6Ch], 0
call sub_6053F0
mov byte ptr [esp+68h], 1
mov eax, dword ptr [edi+10h]
xor ebx, ebx
cmp eax, ebx
push offset aCount
jnz L43D5CE
mov edx, dword ptr [ebp+18h]
mov eax, dword ptr [edi]
lea ecx, [esp+74h]
push ecx
mov ecx, edi
mov dword ptr [esp+78h], edx
call dword ptr [eax+44h]
jmp L43D5E2
L43D5CE:
mov edx, dword ptr [edi]
lea eax, [esp+74h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
lea esi, [ebp+8]
call sub_5AFA40
L43D5E2:
lea ecx, [esp+14h]
push ecx
mov byte ptr [esp+6Ch], bl
call sub_6054E0
cmp dword ptr [esp+70h], ebx
lea esi, [ebp+8]
mov ebp, dword ptr [esi+0Ch]
mov dword ptr [esp+10h], ebx
jbe $+159
L43D604:
lea edx, [esp+14h]
push edx
mov ebx, offset aObject
mov ecx, edi
call sub_6053F0
mov byte ptr [esp+68h], 2
mov eax, dword ptr [edi+10h]
test eax, eax
jnz L43D654
mov eax, ebp
shr eax, 3
lea ecx, 0[eax*8]
mov edx, ecx
mov ecx, ebp
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L43D63C
sub eax, edx
L43D63C:
mov ebx, dword ptr [esp+74h]
mov edx, dword ptr [edi]
push ebx
mov ebx, dword ptr [esi+4]
mov eax, dword ptr [ebx+eax*4]
lea ecx, [eax+ecx*2]
push ecx
mov ecx, edi
call dword ptr [edx+18h]
jmp L43D678
L43D654:
mov eax, dword ptr [esp+74h]
mov edx, dword ptr [edi]
push eax
lea ecx, [esp+10h]
push ecx
mov ecx, edi
mov word ptr [esp+14h], 0FFFFh
call dword ptr [edx+18h]
lea edx, [esp+0Ch]
push edx
mov eax, esi
call sub_422800
L43D678:
lea eax, [esp+14h]
push eax
mov byte ptr [esp+6Ch], 0
call sub_6054E0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+70h]
inc ebp
inc eax
cmp eax, ecx
mov dword ptr [esp+10h], eax
jb $-147
L43D69D:
lea ecx, [esp+34h]
push ecx
mov dword ptr [esp+6Ch], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+60h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret
fallback_43D560 ENDP

END
