; Fallback MASM transcription for 0x004E1800 (sub_4E1800).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A4770:DWORD
EXTERN dword_90383C:DWORD
EXTERN dword_A6F10C:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_4A3C30:PROC
EXTERN sub_4B56B0:PROC
EXTERN sub_4C76E0:PROC
EXTERN sub_4E00C0:PROC
EXTERN sub_4E04A0:PROC
EXTERN sub_4E24A0:PROC
EXTERN sub_4E5AC0:PROC
EXTERN sub_5993C0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B6A60:PROC

.code

PUBLIC fallback_4E1800
fallback_4E1800 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A4770
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
mov ebx, ecx
xor eax, eax
mov al, byte ptr [ebx+1Ch]
push ebp
push edi
mov edi, dword ptr [ebx+4]
add edi, 388h
push eax
call sub_5993C0
mov eax, dword ptr [edi+1Ch]
xor ebp, ebp
cmp eax, ebp
jz L4E19CC
push esi
push ebp
mov ecx, 1
lea eax, [esp+20h]
call sub_41BB70
mov dword ptr [esp+50h], ebp
mov eax, dword ptr [edi+18h]
mov esi, dword ptr [eax]
cmp esi, eax
jz L4E1874
jmp L4E1860
db 08Dh, 049h, 000h
L4E1860:
lea ecx, [esi+8]
push ecx
lea eax, [esp+28h]
call sub_422800
mov esi, dword ptr [esi]
cmp esi, dword ptr [edi+18h]
jnz L4E1860
L4E1874:
call sub_4B56B0
mov dword ptr [esp+14h], eax
mov dword ptr [esp+18h], ebp
mov byte ptr [esp+50h], 1
mov edx, dword ptr [ebx+18h]
cmp dword ptr [edx+110h], 4
jnz L4E18BD
mov esi, dword ptr [eax]
mov ecx, dword ptr [esi+4]
lea eax, [esp+1Ch]
push eax
push ecx
push esi
call sub_4E5AC0
mov ecx, 1
lea edx, [esp+10h]
mov edi, eax
call sub_4A3C30
mov dword ptr [esi+4], edi
mov edx, dword ptr [edi+4]
mov dword ptr [edx], edi
jmp L4E18CE
L4E18BD:
lea eax, [esp+10h]
push eax
lea ecx, [esp+20h]
call sub_4E00C0
add esp, 4
L4E18CE:
mov ebp, dword ptr [esp+14h]
mov eax, dword ptr [ebp+0]
cmp eax, ebp
jz L4E1979
db 08Dh, 049h, 000h
L4E18E0:
add eax, 8
mov edi, offset dword_A6F10C
call sub_4C76E0
mov ecx, dword ptr [ebx+4]
mov edx, dword ptr [ecx+8]
xor eax, eax
mov al, byte ptr [ebx+0Dh]
xor ecx, ecx
mov cl, byte ptr [ebx+0Ch]
push 0
push edx
mov edx, dword ptr [ebx+18h]
push eax
lea eax, [ebx+0Eh]
push ecx
mov ecx, dword ptr [ebp+0]
push eax
lea eax, [ebx+10h]
push eax
push edx
add ecx, 8
call sub_4E04A0
mov edi, dword ptr [ebp+0]
add esp, 1Ch
cmp edi, ebp
jz L4E196E
mov eax, dword ptr [edi+4]
mov ecx, dword ptr [edi]
mov dword ptr [eax], ecx
mov edx, dword ptr [edi]
mov eax, dword ptr [edi+4]
mov dword ptr [edx+4], eax
mov ecx, dword ptr [edi+0Ch]
mov dword ptr [edi+8], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+edi+0Ch], offset off_7B8630
mov eax, dword ptr [edi+0Ch]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
lea esi, [edi+10h]
mov dword ptr [eax+edi+8], ecx
call sub_5AFA40
push edi
call j__free
mov eax, dword ptr [esp+1Ch]
add esp, 4
dec eax
mov dword ptr [esp+18h], eax
L4E196E:
mov eax, dword ptr [ebp+0]
cmp eax, ebp
jnz L4E18E0
L4E1979:
mov edx, dword ptr dword_90383C
push 1
push edx
call sub_5B6A60
lea edi, [esp+10h]
call sub_4E24A0
mov eax, dword ptr [esp+14h]
push eax
call j__free
mov ecx, dword ptr [esp+24h]
mov dword ptr [esp+20h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [esp+edx+24h], offset off_7B8630
mov eax, dword ptr [esp+24h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
add esp, 4
lea esi, [esp+24h]
mov dword ptr [esp+eax+1Ch], ecx
call sub_5AFA40
pop esi
L4E19CC:
mov ecx, dword ptr [esp+44h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret
fallback_4E1800 ENDP

END
