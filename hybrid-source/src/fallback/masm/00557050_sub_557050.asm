; Fallback MASM transcription for 0x00557050 (sub_557050).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A71D8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_4ED6D0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_557050
fallback_557050 PROC
push 0FFFFFFFFh
push offset SEH_7A71D8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push ebp
mov ebp, dword ptr dword_903AC8
push esi
mov esi, dword ptr [esp+24h]
mov edx, dword ptr [esi]
dec edx
mov dword ptr [esi], edx
mov eax, edx
mov bl, byte ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
push edi
mov dword ptr [esp+10h], ecx
jz L5570A6
mov ecx, dword ptr [ebp+1Ch]
movzx eax, ax
sub ecx, eax
mov dword ptr [ebp+1Ch], ecx
jmp L5570A9
L5570A6:
mov dword ptr [ebp+1Ch], edx
L5570A9:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov dword ptr [esp+28h], ecx
add eax, 0FFFFFFF8h
mov dword ptr [esp+20h], edx
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, edx
jz $+193
lea edi, [eax+ecx]
cmp edi, edx
jz $+182
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz $+158
mov eax, dword ptr [edi+78h]
mov eax, dword ptr [eax+10h]
mov edx, dword ptr [esp+10h]
not eax
and eax, 0FFFFh
test bl, bl
mov ebx, dword ptr [esp+28h]
setnz cl
push eax
lea eax, [ebx+4]
push ecx
push edx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push eax
call sub_401DF0
push edi
call sub_4ED6D0
add esp, 2Ch
test eax, eax
jz L55713D
inc dword ptr [eax+48h]
mov cx, word ptr [eax+8]
mov word ptr [esp+10h], cx
jmp L557144
L55713D:
mov word ptr [esp+10h], 0FFFFh
L557144:
mov edx, dword ptr [esi]
mov ecx, dword ptr [esp+10h]
mov edi, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L557179
mov ecx, eax
sub ecx, edx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
jmp L5571CF
L557179:
xor ecx, ecx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
jmp L5571CF
L55718B:
mov ebp, dword ptr dword_903AC8
L557191:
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
mov edx, dword ptr [ebp+1Ch]
test edx, edx
jz L5571BB
mov ecx, eax
sub ecx, edx
jmp L5571BD
L5571BB:
xor ecx, ecx
L5571BD:
mov ebx, dword ptr [esp+28h]
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ebp+1Ch], eax
L5571CF:
mov eax, dword ptr [esi]
add eax, 4
test ebx, ebx
mov dword ptr [esi], eax
mov dword ptr [esp+20h], 0FFFFFFFFh
jz L557212
dec word ptr [ebx+2]
cmp word ptr [ebx+2], 0
ja L557212
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L55720A
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L55720A:
mov edx, dword ptr [eax]
push ebx
mov ecx, eax
call dword ptr [edx+0Ch]
L557212:
mov ecx, dword ptr [esp+18h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14h
ret
fallback_557050 ENDP

END
