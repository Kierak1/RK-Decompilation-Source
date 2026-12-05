; Fallback MASM transcription for 0x00642400 (sub_642400).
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
EXTERN sub_5A67E0:PROC
EXTERN sub_6422E0:DWORD
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_642400
fallback_642400 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A71D8
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [esp+20h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
test ax, ax
push edi
jz L642443
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L64244A
L642443:
mov dword ptr [ecx+1Ch], 0
L64244A:
mov eax, dword ptr [esi]
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edi, dword ptr [eax]
mov dword ptr [esp+24h], edi
mov dword ptr [esp+1Ch], 0
add eax, 0FFFFFFFCh
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov ecx, dword ptr [eax]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
mov dword ptr [esp+0Ch], edx
mov edx, dword ptr [eax+4]
jz L642489
lea ebx, [edx+ecx]
test ebx, ebx
jnz L6424A0
L642489:
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
xor ecx, ecx
mov dword ptr [eax], edx
mov dword ptr [eax+4], ecx
add dword ptr [esi], 8
jmp L64250E
L6424A0:
mov eax, dword ptr [ebx]
mov ecx, ebx
call dword ptr [eax+0C4h]
test al, al
jz L6424C7
mov ecx, dword ptr [esi]
mov word ptr [esp+0Ch], 0FFFFh
mov edx, dword ptr [esp+0Ch]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
add dword ptr [esi], 8
jmp L64250E
L6424C7:
sub esp, 1Ch
lea eax, [edi+4]
mov ecx, esp
mov dword ptr [esp+28h], esp
push eax
call sub_401DF0
push offset sub_6422E0
mov ecx, ebx
call sub_5A67E0
mov edx, dword ptr [esi]
add esp, 20h
test eax, eax
jz L6424F9
mov cx, word ptr [eax+8]
mov word ptr [esp+0Ch], cx
jmp L642500
L6424F9:
mov word ptr [esp+0Ch], 0FFFFh
L642500:
mov ecx, dword ptr [esp+0Ch]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
add dword ptr [esi], 8
L64250E:
test edi, edi
mov dword ptr [esp+1Ch], 0FFFFFFFFh
jz L64254A
dec word ptr [edi+2]
cmp word ptr [edi+2], 0
ja L64254A
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L642542
mov eax, offset dword_8EBA68
mov ecx, 1
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L642542:
mov edx, dword ptr [eax]
mov ecx, eax
push edi
call dword ptr [edx+0Ch]
L64254A:
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 14h
ret
fallback_642400 ENDP

END
