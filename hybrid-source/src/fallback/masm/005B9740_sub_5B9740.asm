; Fallback MASM transcription for 0x005B9740 (sub_5B9740).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A68A8:DWORD
EXTERN aCantControlUni:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3724:DWORD
EXTERN dword_8F3730:DWORD
EXTERN hwnd:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_809558:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4227A0:PROC
EXTERN sub_484080:PROC
EXTERN sub_53DFA0:PROC
EXTERN sub_598C70:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_5B5BB0:PROC
EXTERN sub_5B9950:PROC

.code

PUBLIC fallback_5B9740
fallback_5B9740 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A68A8
push eax
mov dword ptr fs:[0], esp
sub esp, 34h
push ebx
push esi
mov esi, ecx
mov eax, dword ptr [esi+104h]
test eax, eax
push edi
jz L5B993B
mov al, byte ptr [esi+108h]
test al, al
jnz L5B989B
push 0
mov ecx, 1
lea eax, [esp+18h]
call sub_41BB70
lea ebx, [esi+0FCh]
lea eax, [esp+14h]
mov dword ptr [esp+48h], 0
call sub_598C70
mov eax, dword ptr [esp+2Ch]
test eax, eax
jz L5B985B
lea edx, [esp+1Ch]
call sub_4227A0
movzx eax, word ptr [eax]
mov eax, dword_895128[eax*4]
test eax, eax
jz L5B985B
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L5B985B
mov edx, dword ptr off_809558
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
test eax, eax
jz L5B985B
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4BCh]
mov edx, dword ptr [edx+8]
mov esi, dword ptr [eax+78h]
test byte ptr [esi+edx*4+24h], 20h
jz L5B985B
mov edx, dword ptr [eax+354h]
test dh, 10h
jz L5B985B
mov eax, ecx
call sub_484080
push eax
or ecx, 0FFFFFFFFh
push ecx
or eax, 0FFFFFFFFh
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push offset hwnd
call sub_401DF0
sub esp, 1Ch
mov byte ptr [esp+8Ch], 1
mov ecx, esp
mov dword ptr [esp+50h], esp
push offset aCantControlUni
call sub_401DF0
mov byte ptr [esp+8Ch], 0
call sub_53DFA0
add esp, 44h
L5B985B:
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+14h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+18h], offset off_7B8630
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+1Ch]
mov dword ptr [esp+eax+14h], ecx
call sub_5AFA40
mov ecx, dword ptr [esp+40h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 40h
ret
L5B989B:
lea eax, [esi+8]
call sub_5B5BB0
mov edi, eax
test edi, edi
jz L5B991A
push 0
mov ecx, 1
lea eax, [esp+18h]
call sub_41BB70
lea ebx, [esi+0FCh]
lea eax, [esp+14h]
mov dword ptr [esp+48h], 2
call sub_598C70
mov dx, word ptr [edi+8]
mov ecx, dword ptr dword_8F3724
mov eax, dword ptr [ecx]
mov word ptr [esp+0Ch], dx
lea edx, [esp+14h]
push edx
lea edx, [esp+10h]
push edx
call dword ptr [eax+8]
test al, al
lea ecx, [esp+14h]
jz L5B990D
call sub_41BC00
mov ecx, dword ptr [esp+40h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebx
add esp, 40h
ret
L5B990D:
mov dword ptr [esp+48h], 0FFFFFFFFh
call sub_41BC00
L5B991A:
test edi, edi
mov word ptr [esp+10h], 0FFFFh
jz L5B992E
mov ax, word ptr [edi+8]
mov word ptr [esp+10h], ax
L5B992E:
lea edx, [esi+10h]
push esi
lea ecx, [esp+14h]
call sub_5B9950
L5B993B:
mov ecx, dword ptr [esp+40h]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
add esp, 40h
ret
fallback_5B9740 ENDP

END
