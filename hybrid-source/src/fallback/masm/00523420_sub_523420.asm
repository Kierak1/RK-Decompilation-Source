; Fallback MASM transcription for 0x00523420 (sub_523420).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795B1E:DWORD
EXTERN aCount:BYTE
EXTERN aList_0:BYTE
EXTERN aMapobj_0:BYTE
EXTERN aSlot_0:BYTE
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_523420
fallback_523420 PROC
push 0FFFFFFFFh
push offset SEH_795B1E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 4Ch
push ebx
push ebp
push esi
mov esi, dword ptr [esp+68h]
push edi
lea eax, [esp+30h]
mov ebp, ecx
push eax
mov ebx, offset aSlot_0
mov ecx, esi
call sub_6051E0
xor edi, edi
mov dword ptr [esp+64h], edi
cmp dword ptr [esi+10h], edi
mov dword ptr [esp+6Ch], edi
jnz L5234D8
mov eax, dword ptr [ebp+8]
cmp eax, edi
jz L52347B
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L523470:
inc dword ptr [esp+6Ch]
mov eax, dword ptr [eax+34h]
cmp eax, edi
jnz L523470
L52347B:
lea ecx, [esp+10h]
push ecx
mov ebx, offset aList_0
mov ecx, esi
call sub_6053F0
push offset aCount
lea eax, [esp+70h]
mov byte ptr [esp+68h], 1
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+44h]
lea ecx, [esp+10h]
push ecx
mov byte ptr [esp+68h], 0
call sub_6054E0
mov eax, dword ptr [ebp+8]
test eax, eax
jz L52352D
jmp L5234C0
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5234C0:
mov edx, dword ptr [esi]
push 1
push offset aMapobj_0
push eax
mov ecx, esi
call dword ptr [edx+54h]
mov eax, dword ptr [eax+34h]
test eax, eax
jnz L5234C0
jmp L52352D
L5234D8:
lea eax, [esp+10h]
push eax
mov ebx, offset aList_0
mov ecx, esi
call sub_6053F0
push offset aCount
lea eax, [esp+70h]
mov byte ptr [esp+68h], 2
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+44h]
lea ecx, [esp+10h]
push ecx
mov byte ptr [esp+68h], 0
call sub_6054E0
mov eax, dword ptr [esp+6Ch]
test eax, eax
jz L52352D
L523516:
mov edx, dword ptr [esi]
push 1
push offset aMapobj_0
push edi
mov ecx, esi
call dword ptr [edx+54h]
mov edi, eax
dec dword ptr [esp+6Ch]
jnz L523516
L52352D:
lea eax, [esp+30h]
push eax
mov dword ptr [esp+68h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+5Ch]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 58h
ret 4
fallback_523420 ENDP

END
