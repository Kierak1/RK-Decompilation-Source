; Fallback MASM transcription for 0x005ED220 (sub_5ED220).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792E98:DWORD
EXTERN j__free:PROC
EXTERN off_7D0D80:DWORD
EXTERN off_7D0D88:DWORD
EXTERN off_7D0F10:DWORD
EXTERN off_7D0F18:DWORD
EXTERN off_7D0F34:DWORD
EXTERN sub_5EEEC0:PROC
EXTERN sub_60AF40:PROC

.code

PUBLIC fallback_5ED220
fallback_5ED220 PROC
push 0FFFFFFFFh
push offset SEH_792E98
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7D0F34
mov dword ptr [edi+58h], offset off_7D0F18
mov ecx, dword ptr [eax+4]
lea ebp, [edi+58h]
mov dword ptr [ecx+edi+4], offset off_7D0F10
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-614h]
mov dword ptr [esp+10h], edi
mov dword ptr [eax+edi], ecx
mov dword ptr [esp+20h], 0
mov esi, dword ptr [edi+60Ch]
test esi, esi
jz L5ED290
mov ebx, edi
L5ED283:
call sub_5EEEC0
jmp L5ED290
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5ED290:
mov eax, dword ptr [edi+600h]
xor esi, esi
cmp eax, esi
jz L5ED2C6
mov ecx, dword ptr [edi+604h]
sub ecx, eax
mov eax, 2AAAAAABh
imul ecx
sar edx, 1
mov eax, edx
shr eax, 1Fh
add eax, edx
mov dword ptr [esp+14h], eax
jz L5ED2C6
mov eax, dword ptr [edi+600h]
mov ebx, dword ptr [eax]
mov esi, edi
jmp L5ED283
L5ED2C6:
mov eax, dword ptr [edi+600h]
cmp eax, esi
jz L5ED2D9
push eax
call j__free
add esp, 4
L5ED2D9:
mov ecx, ebp
mov dword ptr [edi+600h], esi
mov dword ptr [edi+604h], esi
mov dword ptr [edi+608h], esi
call sub_60AF40
mov ecx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7D0D88
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+edi+4], offset off_7D0D80
mov eax, dword ptr [edi+4]
mov eax, dword ptr [eax+4]
lea ecx, [eax-58h]
mov dword ptr [eax+edi], ecx
mov ecx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_5ED220 ENDP

END
