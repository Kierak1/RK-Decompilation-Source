; Fallback MASM transcription for 0x004D6630 (sub_4D6630).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN CVXCmdBase_Serialize:PROC
EXTERN SEH_79E28A:DWORD
EXTERN aAddCheck:BYTE
EXTERN aCmdseladd:BYTE
EXTERN aNumHandles:BYTE
EXTERN aReplaceSelecti:BYTE
EXTERN asc_7C4194:BYTE
EXTERN j__free:PROC
EXTERN sub_4D79C0:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_4D6630
fallback_4D6630 PROC
push 0FFFFFFFFh
push offset SEH_79E28A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 24h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+40h]
push edi
push esi
mov ebp, ecx
call CVXCmdBase_Serialize
lea eax, [esp+14h]
push eax
mov ebx, offset aCmdseladd
mov ecx, esi
call sub_6053F0
xor edi, edi
push offset aReplaceSelecti
lea eax, [ebp+1Ch]
mov dword ptr [esp+40h], edi
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov edx, dword ptr [esi]
push offset aAddCheck
lea eax, [ebp+1Dh]
push eax
mov ecx, esi
call dword ptr [edx+50h]
mov eax, dword ptr [ebp+10h]
cmp eax, edi
lea ebx, [ebp+0Ch]
jnz L4D669F
mov dword ptr [esp+44h], edi
jmp L4D66AA
L4D669F:
mov ecx, dword ptr [ebx+8]
sub ecx, eax
sar ecx, 1
mov dword ptr [esp+44h], ecx
L4D66AA:
mov edx, dword ptr [esi]
push offset aNumHandles
lea eax, [esp+48h]
push eax
mov ecx, esi
call dword ptr [edx+3Ch]
cmp dword ptr [esi+10h], 1
jnz L4D66F2
mov eax, dword ptr [ebx+4]
cmp eax, edi
jz L4D66D1
push eax
call j__free
add esp, 4
L4D66D1:
movzx ecx, word ptr [esp+44h]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
push edx
mov edx, ebx
mov dword ptr [ebx+4], edi
mov dword ptr [ebx+8], edi
mov dword ptr [ebx+0Ch], edi
call sub_4D79C0
L4D66F2:
cmp word ptr [esp+44h], di
jbe L4D671E
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4D6700:
mov eax, dword ptr [ebp+10h]
mov edx, dword ptr [esi]
movzx ecx, di
lea eax, [eax+ecx*2]
push offset asc_7C4194
push eax
mov ecx, esi
call dword ptr [edx+18h]
inc edi
cmp di, word ptr [esp+44h]
jb L4D6700
L4D671E:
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
fallback_4D6630 ENDP

END
