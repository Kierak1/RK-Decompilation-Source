; Fallback MASM transcription for 0x00556CB0 (sub_556CB0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A7918:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_4ED6D0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_556CB0
fallback_556CB0 PROC
push 0FFFFFFFFh
push offset SEH_7A7918
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
mov ebx, dword ptr dword_903AC8
push ebp
push esi
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov cl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
push edi
mov byte ptr [esp+28h], cl
jz L556CFF
mov ecx, dword ptr [ebx+1Ch]
movzx eax, ax
sub ecx, eax
mov dword ptr [ebx+1Ch], ecx
jmp L556D02
L556CFF:
mov dword ptr [ebx+1Ch], edx
L556D02:
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFFCh
mov eax, ebp
mov dword ptr [esi], ebp
mov ebp, dword ptr [eax]
mov dword ptr [esp+10h], ebp
add eax, 0FFFFFFF8h
mov dword ptr [esp+20h], edx
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, edx
jz $+190
lea edi, [eax+ecx]
cmp edi, edx
jz $+179
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz $+155
mov eax, dword ptr [edi+78h]
mov eax, dword ptr [eax+10h]
not eax
and eax, 0FFFFh
push eax
mov al, byte ptr [esp+2Ch]
test al, al
setnz cl
lea edx, [ebp+4]
push ecx
push 0FFFFFFFFh
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+50h], esp
push edx
call sub_401DF0
push edi
call sub_4ED6D0
add esp, 2Ch
test eax, eax
jz L556D95
inc dword ptr [eax+48h]
mov ax, word ptr [eax+8]
mov word ptr [esp+10h], ax
jmp L556D9C
L556D95:
mov word ptr [esp+10h], 0FFFFh
L556D9C:
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+10h]
mov edi, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [ecx], edx
mov dword ptr [ecx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L556DD1
mov ecx, eax
sub ecx, edx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L556E23
L556DD1:
xor ecx, ecx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L556E23
L556DE3:
mov ebx, dword ptr dword_903AC8
L556DE9:
mov ecx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [ebx+1Ch]
test edx, edx
jz L556E13
mov ecx, eax
sub ecx, edx
jmp L556E15
L556E13:
xor ecx, ecx
L556E15:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebx+1Ch], eax
L556E23:
mov eax, dword ptr [esi]
add eax, 4
test ebp, ebp
mov dword ptr [esi], eax
mov dword ptr [esp+20h], 0FFFFFFFFh
jz L556E66
dec word ptr [ebp+2]
cmp word ptr [ebp+2], 0
ja L556E66
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L556E5E
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L556E5E:
mov edx, dword ptr [eax]
push ebp
mov ecx, eax
call dword ptr [edx+0Ch]
L556E66:
mov ecx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14h
ret
fallback_556CB0 ENDP

END
