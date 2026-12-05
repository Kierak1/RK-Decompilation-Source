; Fallback MASM transcription for 0x004D0450 (sub_4D0450).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0A6A:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F36F0:DWORD
EXTERN dword_A6F0D0:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7C3600:DWORD
EXTERN off_7C3608:DWORD
EXTERN sub_448E80:PROC
EXTERN sub_4D41F0:PROC
EXTERN sub_4D4530:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_A6F0C4:DWORD

.code

PUBLIC fallback_4D0450
fallback_4D0450 PROC
push 0FFFFFFFFh
push offset SEH_7A0A6A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
mov ebp, ecx
mov eax, dword ptr [ebp+4]
mov dword ptr [ebp+0], offset off_7C3608
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+4], offset off_7C3600
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-408h]
push esi
mov dword ptr [esp+10h], ebp
mov dword ptr [eax+ebp], ecx
mov dword ptr [esp+1Ch], 7
mov eax, dword ptr [ebp+380h]
mov esi, dword ptr [eax]
xor ebx, ebx
cmp esi, eax
jz L4D04CF
jmp L4D04B0
db 08Dh, 049h, 000h
L4D04B0:
movzx edx, word ptr [esi+10h]
mov ecx, dword_895128[edx*4]
cmp ecx, ebx
jz L4D04C5
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L4D04C5:
mov esi, dword ptr [esi]
cmp esi, dword ptr [ebp+380h]
jnz L4D04B0
L4D04CF:
cmp dword ptr dword_8F36F0, ebx
jz L4D04EF
xor ecx, ecx
mov cx, word ptr [ebp+8]
lea eax, [esp+0Ch]
mov dword ptr [esp+0Ch], ecx
mov ecx, offset unk_A6F0C4
call sub_4D41F0
L4D04EF:
mov dx, word ptr [ebp+8]
mov word ptr [esp+0Ch], dx
mov eax, dword ptr [esp+0Ch]
push eax
mov eax, offset dword_A6F0D0
call sub_448E80
cmp dword ptr [ebp+404h], 10h
jb L4D051F
mov eax, dword ptr [ebp+3F0h]
push eax
call j__free
add esp, 4
L4D051F:
mov dword ptr [ebp+404h], 0Fh
mov dword ptr [ebp+400h], ebx
mov byte ptr [ebp+3F0h], bl
mov ecx, dword ptr [ebp+3B8h]
mov dword ptr [ebp+3B4h], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+ebp+3B8h], offset off_7B8630
mov eax, dword ptr [ebp+3B8h]
mov eax, dword ptr [eax+4]
lea ecx, [eax-8]
push edi
lea esi, [ebp+3BCh]
mov dword ptr [eax+ebp+3B4h], ecx
call sub_5AFA40
lea edi, [ebp+37Ch]
call sub_4D4530
mov eax, dword ptr [edi+4]
push eax
call j__free
mov dword ptr [edi+4], ebx
mov eax, dword ptr [ebp+36Ch]
mov ecx, dword ptr [eax]
mov dword ptr [eax], eax
mov eax, dword ptr [ebp+36Ch]
mov dword ptr [eax+4], eax
mov eax, dword ptr [ebp+36Ch]
add esp, 4
cmp ecx, eax
mov dword ptr [ebp+370h], ebx
jz L4D05C7
nop
L4D05B0:
mov esi, dword ptr [ecx]
push ecx
call j__free
mov eax, dword ptr [ebp+36Ch]
add esp, 4
cmp esi, eax
mov ecx, esi
jnz L4D05B0
L4D05C7:
mov eax, dword ptr [ebp+36Ch]
push eax
call j__free
mov dword ptr [ebp+36Ch], ebx
mov eax, dword ptr [ebp+34Ch]
add esp, 4
cmp eax, ebx
jz L4D05EF
push eax
call j__free
add esp, 4
L4D05EF:
mov dword ptr [ebp+34Ch], ebx
mov dword ptr [ebp+350h], ebx
mov dword ptr [ebp+354h], ebx
mov edx, dword ptr [ebp+344h]
mov esi, offset off_7B8638
mov dword ptr [ebp+340h], esi
mov eax, dword ptr [edx+4]
mov edi, offset off_7B8630
mov dword ptr [eax+ebp+344h], edi
mov ecx, dword ptr [ebp+344h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [eax+ebp+340h], edx
mov eax, dword ptr [ebp+328h]
cmp eax, ebx
jz L4D0647
push eax
call j__free
add esp, 4
L4D0647:
mov dword ptr [ebp+328h], ebx
mov dword ptr [ebp+32Ch], ebx
mov dword ptr [ebp+330h], ebx
mov eax, dword ptr [ebp+320h]
mov dword ptr [ebp+31Ch], esi
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+ebp+320h], edi
mov edx, dword ptr [ebp+320h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [eax+ebp+31Ch], ecx
cmp dword ptr [ebp+318h], 10h
pop edi
jb L4D069B
mov eax, dword ptr [ebp+304h]
push eax
call j__free
add esp, 4
L4D069B:
mov dword ptr [ebp+318h], 0Fh
mov dword ptr [ebp+314h], ebx
push ebp
mov byte ptr [ebp+304h], bl
mov dword ptr [esp+20h], 0FFFFFFFFh
call sub_57AD10
mov ecx, dword ptr [esp+14h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_4D0450 ENDP

END
