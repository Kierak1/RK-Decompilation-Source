; Fallback MASM transcription for 0x00597590 (sub_597590).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7988FE:DWORD
EXTERN aCount:BYTE
EXTERN aProperties:BYTE
EXTERN aValue:BYTE
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8950:DWORD
EXTERN off_7CB53C:DWORD
EXTERN off_7CB544:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_4E5E60:PROC
EXTERN sub_5960D0:PROC
EXTERN sub_596D30:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_597590
fallback_597590 PROC
push 0FFFFFFFFh
push offset SEH_7988FE
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0DCh
push ebx
push ebp
mov ebp, dword ptr [esp+0F8h]
push edi
lea eax, [esp+0BCh]
mov ebx, ecx
push eax
mov ecx, esi
call sub_6051E0
lea ecx, [esp+9Ch]
push ecx
mov ebx, offset aProperties
mov ecx, esi
mov dword ptr [esp+0F4h], 0
call sub_6053F0
mov byte ptr [esp+0F0h], 1
mov eax, dword ptr [esi+10h]
xor ebx, ebx
cmp eax, ebx
push offset aCount
jnz L59778E
mov edi, dword ptr [esp+0FCh]
mov edx, dword ptr [edi+8]
mov eax, dword ptr [esi]
lea ecx, [esp+14h]
push ecx
mov ecx, esi
mov dword ptr [esp+18h], edx
call dword ptr [eax+44h]
mov eax, dword ptr [edi+4]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [esp+0Ch], edi
jz L597936
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L597630:
push 0FFFFFFFFh
lea eax, [edi+0Ch]
push ebx
push eax
lea ecx, [esp+4Ch]
mov dword ptr [esp+64h], 0Fh
mov dword ptr [esp+60h], ebx
mov byte ptr [esp+50h], bl
call sub_4019A0
mov dword ptr [esp+18h], offset unk_7D55BC
mov dword ptr [esp+14h], offset off_7CB544
mov dword ptr [esp+3Ch], offset off_7CB53C
mov dword ptr [esp+38h], ebx
mov edx, dword ptr [edi+30h]
mov dword ptr [esp+1Ch], edx
mov eax, dword ptr [edi+34h]
mov dword ptr [esp+20h], eax
mov ecx, dword ptr [edi+38h]
mov dword ptr [esp+24h], ecx
mov edx, dword ptr [edi+3Ch]
mov dword ptr [esp+28h], edx
mov al, byte ptr [edi+40h]
mov byte ptr [esp+2Ch], al
mov ecx, dword ptr [edi+44h]
mov dword ptr [esp+30h], ecx
mov edx, dword ptr [edi+48h]
mov dword ptr [esp+34h], edx
lea eax, [esp+5Ch]
push eax
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0F4h], 3
call sub_6053F0
push ebp
lea eax, [esp+44h]
mov byte ptr [esp+0F4h], 4
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
lea ecx, [esp+5Ch]
push ecx
mov byte ptr [esp+0F4h], 3
call sub_6054E0
lea edx, [esp+7Ch]
push edx
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push ebp
lea ecx, [esp+18h]
mov byte ptr [esp+0F4h], 5
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+58h]
lea edx, [esp+7Ch]
push edx
mov byte ptr [esp+0F4h], 3
call sub_6054E0
mov eax, dword ptr [esp+18h]
mov dword ptr [esp+14h], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+ecx+18h], offset off_7B8630
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+4]
lea ecx, [eax-8]
mov dword ptr [esp+eax+14h], ecx
mov byte ptr [esp+0F0h], 1
cmp dword ptr [esp+58h], 10h
jb L597756
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L597756:
xor eax, eax
lea edx, [esp+0Ch]
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], eax
mov byte ptr [esp+44h], al
call sub_4E5E60
mov eax, dword ptr [esp+0F8h]
mov eax, dword ptr [eax+4]
mov edi, dword ptr [esp+0Ch]
xor ebx, ebx
cmp edi, eax
jnz L597630
jmp L597936
L59778E:
mov edx, dword ptr [esi]
lea eax, [esp+14h]
push eax
mov ecx, esi
call dword ptr [edx+44h]
mov edi, dword ptr [esp+0F8h]
mov ecx, dword ptr [edi+4]
mov edx, dword ptr [ecx+4]
push edx
mov ecx, edi
call sub_596D30
mov eax, dword ptr [edi+4]
mov dword ptr [eax+4], eax
mov eax, dword ptr [edi+4]
mov dword ptr [edi+8], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [edi+4]
mov dword ptr [eax+8], eax
cmp dword ptr [esp+10h], ebx
mov dword ptr [esp+0Ch], ebx
jz L597936
jmp L5977E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 09Bh, 000h, 000h, 000h, 000h
L5977E0:
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
mov dword ptr [esp+18h], offset unk_7D55BC
mov dword ptr [esp+14h], offset off_7CB544
mov dword ptr [esp+3Ch], offset off_7CB53C
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+2Ch], 1
lea eax, [esp+7Ch]
push eax
mov ebx, offset off_7B8950
mov ecx, esi
mov byte ptr [esp+0F4h], 7
call sub_6053F0
push ebp
lea eax, [esp+44h]
mov byte ptr [esp+0F4h], 8
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+28h]
lea ecx, [esp+7Ch]
push ecx
mov byte ptr [esp+0F4h], 7
call sub_6054E0
lea edx, [esp+5Ch]
push edx
mov ebx, offset aValue
mov ecx, esi
call sub_6053F0
push ebp
lea ecx, [esp+18h]
mov byte ptr [esp+0F4h], 9
mov eax, dword ptr [esi]
push ecx
mov ecx, esi
call dword ptr [eax+58h]
lea edx, [esp+5Ch]
push edx
mov byte ptr [esp+0F4h], 7
call sub_6054E0
push edi
lea ecx, [esp+44h]
call sub_5960D0
mov ecx, dword ptr [esp+1Ch]
mov dword ptr [eax+8], ecx
mov edx, dword ptr [esp+20h]
mov dword ptr [eax+0Ch], edx
mov ecx, dword ptr [esp+24h]
mov dword ptr [eax+10h], ecx
mov edx, dword ptr [esp+28h]
mov dword ptr [eax+14h], edx
mov cl, byte ptr [esp+2Ch]
mov byte ptr [eax+18h], cl
mov edx, dword ptr [esp+30h]
mov dword ptr [eax+1Ch], edx
mov ecx, dword ptr [esp+34h]
mov dword ptr [eax+20h], ecx
mov edx, dword ptr [esp+18h]
mov dword ptr [esp+14h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [esp+eax+18h], offset off_7B8630
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [esp+eax+14h], edx
cmp dword ptr [esp+58h], 10h
jb L59790D
mov eax, dword ptr [esp+44h]
push eax
call j__free
add esp, 4
L59790D:
mov ecx, dword ptr [esp+10h]
xor eax, eax
mov dword ptr [esp+54h], eax
mov byte ptr [esp+44h], al
mov eax, dword ptr [esp+0Ch]
inc eax
xor ebx, ebx
cmp eax, ecx
mov dword ptr [esp+58h], 0Fh
mov dword ptr [esp+0Ch], eax
jnz L5977E0
L597936:
lea ecx, [esp+9Ch]
push ecx
mov byte ptr [esp+0F4h], bl
call sub_6054E0
lea edx, [esp+0BCh]
push edx
mov dword ptr [esp+0F4h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+0E8h]
pop edi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 0E8h
ret
fallback_597590 ENDP

END
