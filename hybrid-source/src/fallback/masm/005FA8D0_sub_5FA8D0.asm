; Fallback MASM transcription for 0x005FA8D0 (sub_5FA8D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_815248:DWORD
EXTERN dword_81524C:DWORD
EXTERN dword_895128:DWORD
EXTERN sub_5FAC30:PROC
EXTERN sub_5FDC30:PROC
EXTERN sub_60ACE0:PROC
EXTERN sub_60AD70:PROC
EXTERN sub_60B660:PROC

.code

PUBLIC fallback_5FA8D0
fallback_5FA8D0 PROC
sub esp, 8
push ebx
push ebp
mov ebp, dword ptr [esp+14h]
mov dx, word ptr [ebp+340h]
db 066h, 081h, 0FAh, 0FFh, 0FFh
push esi
mov esi, eax
mov eax, dword ptr [ebp+18h]
push edi
jnz L5FA944
mov ecx, dword ptr [eax+4]
cmp ecx, dword ptr [ebp+350h]
ja $+319
mov eax, dword ptr [ebp+348h]
mov ecx, dword ptr [ebp+344h]
push 0C9742400h
push 1
push 0
push eax
push ecx
mov ecx, ebp
call sub_5FDC30
mov edi, dword ptr [ebp+18h]
mov ebx, dword ptr [edi+4]
mov eax, esi
call sub_60AD70
add ebx, 3E8h
mov dword ptr [esi+4], ebx
mov eax, dword ptr [ebp+18h]
push esi
call sub_60ACE0
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L5FA944:
mov ecx, dword ptr [ebp+350h]
mov eax, dword ptr [eax+4]
lea edi, [ecx+3E8h]
cmp edi, eax
jbe $+225
cmp ecx, eax
ja L5FA966
mov byte ptr [ebp+34Ch], 1
L5FA966:
movzx eax, dx
mov edi, dword_895128[eax*4]
test edi, edi
jz $+196
mov edx, dword ptr [edi]
lea eax, [esp+10h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
cmp ecx, dword ptr dword_815248
jnz L5FA999
mov edx, dword ptr [eax+4]
cmp edx, dword ptr dword_81524C
jz L5FA9DF
L5FA999:
mov eax, dword ptr [ebp+0]
push 10000000h
mov ecx, ebp
call dword ptr [eax+4Ch]
mov edx, dword ptr [edi]
xor ecx, ecx
mov cl, byte ptr [ebp+34Ch]
lea eax, [esp+10h]
push ecx
push eax
mov ecx, edi
call dword ptr [edx+44h]
mov ebx, eax
mov ecx, ebp
call sub_5FAC30
mov edx, dword ptr [edi]
mov ebx, dword ptr [ebp+0]
push 1
push 1
lea eax, [esp+18h]
push eax
mov ecx, edi
call dword ptr [edx+44h]
push eax
mov ecx, ebp
call dword ptr [ebx+3Ch]
jmp L5FA9EC
L5FA9DF:
mov edx, dword ptr [ebp+0]
push 10000000h
mov ecx, ebp
call dword ptr [edx+48h]
L5FA9EC:
mov al, byte ptr [ebp+34Ch]
test al, al
jz L5FAA0C
push 3E8h
mov ebx, ebp
call sub_60B660
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L5FAA0C:
mov ecx, dword ptr [ebp+18h]
mov eax, dword ptr [ebp+350h]
sub eax, dword ptr [ecx+4]
cmp eax, 3E8h
jle L5FAA24
mov eax, 3E8h
L5FAA24:
push eax
mov ebx, ebp
call sub_60B660
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
L5FAA36:
mov edx, dword ptr [ebp+0]
push 0
mov ecx, ebp
push 1
call dword ptr [edx+0A0h]
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret 4
fallback_5FA8D0 ENDP

END
