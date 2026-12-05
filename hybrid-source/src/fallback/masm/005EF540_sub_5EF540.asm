; Fallback MASM transcription for 0x005EF540 (sub_5EF540).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_793148:DWORD
EXTERN aAssetsSelectio_1:BYTE
EXTERN aSelectionHeigh:BYTE
EXTERN dword_81954C:DWORD
EXTERN dword_819550:DWORD
EXTERN dword_819554:DWORD
EXTERN dword_819558:DWORD
EXTERN dword_81955C:DWORD
EXTERN dword_819560:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903A84:DWORD
EXTERN dword_903A94:DWORD
EXTERN off_7B7CD4:DWORD
EXTERN off_7D0FB4:DWORD
EXTERN off_7D0FBC:DWORD
EXTERN off_7D0FD8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_524C10:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_5D83B0:PROC
EXTERN sub_5E9830:PROC
EXTERN sub_5E9E70:PROC
EXTERN sub_5ECEF0:PROC
EXTERN unk_7D0FA4:DWORD
EXTERN unk_7D0FAC:DWORD

.code

PUBLIC fallback_5EF540
fallback_5EF540 PROC
push 0FFFFFFFFh
push offset SEH_793148
mov eax, dword ptr fs:[0]
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
push esi
mov esi, dword ptr [esp+24h]
xor ebx, ebx
cmp eax, ebx
push edi
mov edi, ecx
jz L5EF584
mov dword ptr [esi+4], offset unk_7D0FAC
mov dword ptr [esi+5Ch], offset unk_7D0FA4
mov dword ptr [esi+6A4h], offset off_7B7CD4
L5EF584:
mov ecx, dword ptr [edi+3Ch]
cmp ecx, ebx
jz L5EF592
call sub_5694A0
jmp L5EF594
L5EF592:
xor eax, eax
L5EF594:
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+48Ch]
push ebx
push edx
push eax
push esi
call sub_5ECEF0
mov dword ptr [esp+20h], ebx
mov eax, dword ptr [esi+4]
mov dword ptr [esi], offset off_7D0FD8
mov dword ptr [esi+58h], offset off_7D0FBC
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+esi+4], offset off_7D0FB4
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-6A0h]
mov dword ptr [eax+esi], ecx
mov dword ptr [esi+67Ch], ebx
mov dword ptr [esi+690h], ebx
mov dword ptr [esi+680h], ebx
mov dword ptr [esi+684h], ebx
mov dword ptr [esi+688h], ebx
mov dword ptr [esi+68Ch], ebx
mov byte ptr [esi+694h], bl
mov byte ptr [esi+695h], 64h
lea eax, [esp+10h]
mov dword ptr [esi+69Ch], edi
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ebp, dword ptr [eax]
mov ecx, dword ptr dword_8F3768
mov edi, dword ptr [eax+4]
mov ecx, dword ptr [ecx+110h]
push ebp
add ecx, 834h
mov eax, edi
call sub_524C10
imul edi, 0B5h
sar edi, 8
sub edi, eax
mov eax, dword ptr [esi+94h]
cmp eax, ebx
mov dword ptr [esi+30h], ebp
mov dword ptr [esi+34h], edi
jz L5EF7F1
mov ecx, dword ptr [eax+88Ch]
xor ebp, ebp
cmp ecx, ebx
jle L5EF6DA
mov dword ptr [esp+2Ch], ebx
lea edi, [esi+1E4h]
mov edi, edi
L5EF670:
mov eax, dword ptr [esi+94h]
mov ecx, dword ptr [esp+2Ch]
lea edx, [edi+0Ch]
push edx
mov edx, dword ptr [ecx+eax+8A4h]
mov eax, dword ptr dword_903A84
push edi
push edx
call sub_5E9E70
mov eax, dword ptr [edi]
mov edx, dword ptr [eax]
lea ecx, [edi-10h]
mov dword ptr [ecx], edx
mov dword ptr [edi-0Ch], ebx
mov dword ptr [eax], ecx
mov eax, dword ptr [ecx]
cmp eax, ebx
jnz L5EF6A7
mov eax, dword ptr [edi]
L5EF6A7:
mov dword ptr [eax+4], ecx
mov dword ptr [edi-8], esi
mov dword ptr [edi-4], ebp
mov edx, dword ptr [esi+30h]
mov dword ptr [edi+4], edx
mov eax, dword ptr [esi+34h]
mov dword ptr [edi+8], eax
call sub_5E9830
add dword ptr [esp+2Ch], 2Ch
mov ecx, dword ptr [esi+94h]
mov eax, dword ptr [ecx+88Ch]
inc ebp
add edi, 20h
cmp ebp, eax
jl L5EF670
L5EF6DA:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 10h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aSelectionHeigh
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr [esi+69Ch]
mov edi, dword ptr [edx+3Ch]
call sub_56D270
cmp eax, ebx
lea edi, [esi+614h]
lea ebp, [edi+10h]
jnz L5EF7A0
lea eax, [edi+1Ch]
push eax
mov eax, dword ptr dword_903A84
push ebp
push 352h
call sub_5E9E70
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], ebx
mov dword ptr [eax], edi
mov eax, dword ptr [edi]
cmp eax, ebx
jnz L5EF749
mov edx, dword ptr [ebp+0]
mov dword ptr [edx+4], edi
jmp L5EF74C
L5EF749:
mov dword ptr [eax+4], edi
L5EF74C:
mov dword ptr [edi+8], esi
mov dword ptr [edi+0Ch], 0FFFFFFFFh
mov eax, dword ptr [esi+30h]
mov dword ptr [edi+14h], eax
mov ecx, dword ptr [esi+34h]
mov dword ptr [edi+18h], ecx
mov ecx, edi
call sub_5E9830
mov eax, dword ptr dword_903A84
lea edi, [esi+634h]
lea edx, [edi+1Ch]
push edx
lea ebp, [edi+10h]
push ebp
push 3EDh
call sub_5E9E70
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], ebx
mov dword ptr [eax], edi
mov eax, dword ptr [edi]
cmp eax, ebx
jnz L5EF7D1
mov edx, dword ptr [ebp+0]
mov dword ptr [edx+4], edi
jmp L5EF7D4
L5EF7A0:
mov eax, dword ptr dword_903A84
lea edx, [edi+1Ch]
push edx
push ebp
push 401h
call sub_5E9E70
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [eax]
mov dword ptr [edi], ecx
mov dword ptr [edi+4], ebx
mov dword ptr [eax], edi
mov eax, dword ptr [edi]
cmp eax, ebx
jnz L5EF749
mov edx, dword ptr [ebp+0]
mov dword ptr [edx+4], edi
jmp L5EF74C
L5EF7D1:
mov dword ptr [eax+4], edi
L5EF7D4:
mov dword ptr [edi+0Ch], 0FFFFFFFFh
mov dword ptr [edi+8], esi
mov eax, dword ptr [esi+30h]
mov dword ptr [edi+14h], eax
mov ecx, dword ptr [esi+34h]
mov dword ptr [edi+18h], ecx
mov ecx, edi
call sub_5E9830
L5EF7F1:
or eax, 0FFFFFFFFh
mov dword ptr [esi+654h], eax
mov dword ptr [esi+658h], eax
cmp dword ptr dword_903A94, ebx
jnz L5EF84A
push offset dword_903A94
push offset aAssetsSelectio_1
call sub_5D83B0
add esp, 8
mov dword ptr dword_819554, ebx
mov dword ptr dword_819558, ebx
mov dword ptr dword_81955C, ebx
mov dword ptr dword_81954C, 6
mov dword ptr dword_819550, 0FFFFFFh
mov dword ptr dword_819560, 1
L5EF84A:
mov edx, dword ptr [esi+69Ch]
mov ecx, dword ptr [esp+18h]
mov dword ptr [edx+40h], esi
mov dword ptr [esi+664h], 0FFFFFF5Eh
mov dword ptr [esi+668h], ebx
mov dword ptr [esi+66Ch], ebx
pop edi
mov dword ptr [esi+670h], ebx
mov dword ptr [esi+678h], ebx
mov byte ptr [esi+698h], bl
mov byte ptr [esi+69Ah], bl
mov word ptr [esi+674h], 0FFFFh
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14h
ret 8
fallback_5EF540 ENDP

END
