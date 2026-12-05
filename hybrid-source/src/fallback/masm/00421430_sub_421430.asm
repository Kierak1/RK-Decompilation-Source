; Fallback MASM transcription for 0x00421430 (sub_421430).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1298:DWORD
EXTERN aForesterQueeno:BYTE
EXTERN dword_8210F0:DWORD
EXTERN dword_8210F4:DWORD
EXTERN dword_8210F8:DWORD
EXTERN dword_8210FC:DWORD
EXTERN dword_821100:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN hwnd:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_421230:DWORD
EXTERN sub_4212A0:DWORD
EXTERN sub_5A67E0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_421430
fallback_421430 PROC
push 0FFFFFFFFh
push offset SEH_7A1298
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 10h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+2Ch]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov dword ptr [esi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+0Ch], ecx
mov ecx, dword ptr dword_903AC8
mov dword ptr [esi], eax
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push edi
jz L42147C
movzx edx, ax
sub dword ptr [ecx], edx
jmp L421482
L42147C:
mov dword ptr [ecx], 0
L421482:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov ebp, dword ptr [eax]
mov dword ptr [esp+30h], ebp
add eax, 0FFFFFFFCh
mov dword ptr [esp+28h], 0
mov dword ptr [esi], eax
mov ax, word ptr [eax]
test ax, ax
jz L4214B1
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L4214B7
L4214B1:
mov dword ptr [ecx], 0
L4214B7:
mov edi, dword ptr [esi]
add edi, 0FFFFFFFCh
mov eax, edi
mov dword ptr [esi], edi
mov ebx, dword ptr [eax]
mov dword ptr [esp+14h], ebx
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
test ax, ax
jz L4214DA
movzx edx, ax
sub dword ptr [ecx], edx
jmp L4214E0
L4214DA:
mov dword ptr [ecx], 0
L4214E0:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edi, dword ptr [eax]
mov dword ptr [esp+18h], edi
add eax, 0FFFFFFF8h
mov byte ptr [esp+28h], 2
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L421519
lea ebp, [edx+ecx]
test ebp, ebp
jnz L4215E6
mov ebp, dword ptr [esp+30h]
L421519:
xor ecx, ecx
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ecx
mov ecx, dword ptr [esi]
add ecx, 8
test edi, edi
mov dword ptr [esi], ecx
mov byte ptr [esp+28h], 1
jz L42156B
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L42156B
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L421563
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L421563:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L42156B:
test ebx, ebx
mov byte ptr [esp+28h], 0
jz L4215A4
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L4215A4
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L42159C
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L42159C:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L4215A4:
test ebp, ebp
mov dword ptr [esp+28h], 0FFFFFFFFh
jz L421759
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L421759
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4215E0
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4215E0:
push ebp
jmp L421752
L4215E6:
mov eax, dword ptr [ebp+0]
mov ecx, ebp
call dword ptr [eax+0C4h]
test al, al
jz L421611
mov ecx, dword ptr [esi]
mov word ptr [esp+18h], 0FFFFh
mov edx, dword ptr [esp+18h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
jmp L4216A7
L421611:
mov edx, dword ptr [esp+30h]
lea ecx, [ebx+4]
lea eax, [edi+4]
mov dword ptr dword_8210F0, ecx
mov ecx, dword ptr [ebp+3Ch]
mov dword ptr dword_8210F8, eax
mov eax, dword ptr [esp+10h]
push 19h
add ecx, 4
push offset aForesterQueeno
add edx, 4
mov dword ptr dword_8210F4, eax
mov eax, dword ptr [ecx+14h]
push 0
mov dword ptr dword_8210FC, edx
call sub_41A1E0
neg eax
sbb eax, eax
sub esp, 1Ch
not eax
and eax, offset sub_421230
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset hwnd
mov dword ptr dword_821100, eax
call sub_401DF0
push offset sub_4212A0
mov ecx, ebp
call sub_5A67E0
mov edx, dword ptr [esi]
add esp, 20h
test eax, eax
jz L421692
mov cx, word ptr [eax+8]
mov word ptr [esp+18h], cx
jmp L421699
L421692:
mov word ptr [esp+18h], 0FFFFh
L421699:
mov ecx, dword ptr [esp+18h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
add dword ptr [esi], 8
L4216A7:
test edi, edi
mov byte ptr [esp+28h], 1
jz L4216E0
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L4216E0
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L4216D8
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L4216D8:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L4216E0:
test ebx, ebx
mov byte ptr [esp+28h], 0
jz L421719
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L421719
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L421711
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L421711:
mov edx, dword ptr [eax]
mov ecx, eax
push ebx
call dword ptr [edx+0Ch]
L421719:
mov dword ptr [esp+28h], 0FFFFFFFFh
mov esi, dword ptr [esp+30h]
test esi, esi
jz L421759
dec word ptr [esi+2]
cmp word ptr [esi+2], 0
ja L421759
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L421751
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L421751:
push esi
L421752:
mov edx, dword ptr [eax]
mov ecx, eax
call dword ptr [edx+0Ch]
L421759:
mov ecx, dword ptr [esp+20h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 1Ch
ret
fallback_421430 ENDP

END
