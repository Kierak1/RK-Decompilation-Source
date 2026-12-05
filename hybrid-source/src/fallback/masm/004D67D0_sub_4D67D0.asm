; Fallback MASM transcription for 0x004D67D0 (sub_4D67D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdBase_Serialize:PROC
EXTERN SEH_79E28A:DWORD
EXTERN aCmdselremove:BYTE
EXTERN aNumHandles:BYTE
EXTERN asc_7C4194:BYTE
EXTERN j__free:PROC
EXTERN sub_4D79C0:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_4D67D0
fallback_4D67D0 PROC
push 0FFFFFFFFh
push offset SEH_79E28A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+44h]
push edi
mov ebp, ecx
call CVXCmdBase_Serialize
lea eax, [esp+14h]
push eax
mov ebx, offset aCmdselremove
mov ecx, edi
call sub_6053F0
xor esi, esi
lea ebx, [ebp+0Ch]
mov dword ptr [esp+3Ch], esi
mov eax, dword ptr [ebx+4]
cmp eax, esi
jnz L4D681F
mov dword ptr [esp+44h], esi
jmp L4D682A
L4D681F:
mov ecx, dword ptr [ebx+8]
sub ecx, eax
sar ecx, 1
mov dword ptr [esp+44h], ecx
L4D682A:
mov edx, dword ptr [edi]
push offset aNumHandles
lea eax, [esp+48h]
push eax
mov ecx, edi
call dword ptr [edx+3Ch]
cmp dword ptr [edi+10h], 1
jnz L4D6872
mov eax, dword ptr [ebx+4]
cmp eax, esi
jz L4D6851
push eax
call j__free
add esp, 4
L4D6851:
movzx ecx, word ptr [esp+44h]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
push edx
mov edx, ebx
mov dword ptr [ebx+4], esi
mov dword ptr [ebx+8], esi
mov dword ptr [ebx+0Ch], esi
call sub_4D79C0
L4D6872:
cmp word ptr [esp+44h], si
jbe L4D689E
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4D6880:
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [edi]
movzx ecx, si
lea eax, [eax+ecx*2]
push offset asc_7C4194
push eax
mov ecx, edi
call dword ptr [edx+18h]
inc esi
cmp si, word ptr [esp+44h]
jb L4D6880
L4D689E:
lea eax, [esp+14h]
push eax
mov dword ptr [esp+40h], 0FFFFFFFFh
call sub_6054E0
mov ecx, dword ptr [esp+34h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30h
ret 4
fallback_4D67D0 ENDP

END
