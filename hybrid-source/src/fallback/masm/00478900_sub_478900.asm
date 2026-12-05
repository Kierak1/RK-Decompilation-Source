; Fallback MASM transcription for 0x00478900 (sub_478900).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7398:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F36D8:DWORD
EXTERN dword_8F3714:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_42EA00:PROC
EXTERN sub_444C10:PROC
EXTERN sub_4F51B0:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_697A80:PROC

.code

PUBLIC fallback_478900
fallback_478900 PROC
push 0FFFFFFFFh
push offset SEH_7A7398
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
push ebp
push esi
mov ebp, ecx
mov ecx, dword ptr dword_8F36D8
mov eax, dword ptr [ebp+0]
push edi
push ecx
mov ecx, ebp
call dword ptr [eax+70h]
mov edx, dword ptr [ebp+0E4h]
push 1
xor ebx, ebx
push ebx
push 1
push edx
mov eax, 800h
mov dword ptr [esp+24h], eax
mov dword ptr [esp+28h], eax
lea eax, [esp+24h]
push eax
mov eax, dword ptr [ebp+9Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+40h], esp
push 0FFFFFFFFh
add eax, 14h
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov edx, dword ptr dword_8F3714
lea ecx, [esp+4Ch]
push ecx
push edx
call sub_4F51B0
cmp eax, ebx
mov dword ptr [esp+50h], ebx
lea ecx, [ebp+0A0h]
jz L478999
add eax, 8
jmp L47899B
L478999:
xor eax, eax
L47899B:
cmp ecx, ebx
jz L4789A4
lea edi, [ecx+8]
jmp L4789A6
L4789A4:
xor edi, edi
L4789A6:
call sub_42EA00
mov dword ptr [esp+50h], 0FFFFFFFFh
mov eax, dword ptr [esp+20h]
mov dword ptr [esp+1Ch], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+20h], offset off_7B8630
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
lea esi, [esp+24h]
mov dword ptr [esp+eax+1Ch], ecx
call sub_5AFA40
mov ecx, dword ptr [ebp+0B4h]
mov dword ptr [esp+18h], ecx
jmp L4789F0
db 08Dh, 049h, 000h
L4789F0:
mov eax, dword ptr [ebp+0B8h]
mov edi, dword ptr [ebp+0B4h]
lea edx, [ebp+0A8h]
add eax, edi
cmp edx, edx
jnz L478A0C
cmp ecx, eax
jz L478A7E
L478A0C:
mov eax, ecx
shr eax, 3
lea esi, 0[eax*8]
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L478A23
sub eax, esi
L478A23:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov ecx, dword_895128[ecx*4]
mov edx, dword ptr [ecx]
mov dword ptr [esp+10h], ecx
call dword ptr [edx+60h]
mov esi, dword ptr [ebp+84h]
mov ecx, dword ptr [esi+4]
lea ebx, [ebp+80h]
lea eax, [esp+10h]
push eax
push ecx
push esi
call sub_444C10
mov ecx, 1
mov edx, ebx
mov edi, eax
call sub_697A80
mov eax, dword ptr [esp+18h]
mov dword ptr [esi+4], edi
mov edx, dword ptr [edi+4]
inc eax
mov dword ptr [edx], edi
mov dword ptr [esp+18h], eax
mov ecx, eax
jmp $-137
L478A7E:
mov ecx, dword ptr [esp+48h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 44h
ret
fallback_478900 ENDP

END
