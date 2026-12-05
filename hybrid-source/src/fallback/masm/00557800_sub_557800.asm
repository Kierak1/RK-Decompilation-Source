; Fallback MASM transcription for 0x00557800 (sub_557800).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795778:DWORD
EXTERN _sprintf:PROC
EXTERN aIndependentAt:BYTE
EXTERN asc_7C9688:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_903790:DWORD
EXTERN dword_903AC8:DWORD
EXTERN off_7D3B10:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_4C7A30:PROC

.code

PUBLIC fallback_557800
fallback_557800 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_795778
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push esi
mov esi, dword ptr [esp+58h]
mov edx, dword ptr [esi]
add edx, 0FFFFFFFCh
mov eax, edx
mov dword ptr [esi], edx
mov ax, word ptr [eax]
add ecx, 1Ch
test ax, ax
push edi
jz L557843
mov edx, dword ptr [ecx]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx], edx
jmp L557849
L557843:
mov dword ptr [ecx], 0
L557849:
mov eax, dword ptr [esi]
add eax, 0FFFFFFF8h
mov dword ptr [esi], eax
mov edx, dword ptr [eax]
mov edi, dword ptr [eax+4]
movzx edx, dx
mov edx, dword_895128[edx*4]
test edx, edx
jz L557867
add edi, edx
jnz L5578B1
L557867:
mov word ptr [esp+8h], 0FFFFh
mov edi, dword ptr [esp+8h]
mov dword ptr [eax], edi
xor edx, edx
mov dword ptr [eax+4], edx
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [ecx]
test edx, edx
jz L55788C
mov edi, eax
sub edi, edx
jmp L55788E
L55788C:
xor edi, edi
L55788E:
mov word ptr [eax], di
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [ecx], eax
add dword ptr [esi], 4
xor eax, eax
mov ecx, dword ptr [esp+4Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 50h
ret
L5578B1:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+20h]
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+24h]
mov ecx, dword ptr [eax+14h]
add eax, 8
mov edx, eax
mov eax, ecx
shr eax, 3
lea edi, 0[eax*8]
sub ecx, edi
mov edi, dword ptr [edx+8]
cmp edi, eax
ja L5578DE
sub eax, edi
L5578DE:
mov edx, dword ptr [edx+4]
mov eax, dword ptr [edx+eax*4]
lea eax, [eax+ecx*2]
movzx ecx, word ptr [eax]
mov edi, dword_895128[ecx*4]
test edi, edi
jnz L55794B
mov edx, dword ptr [esi]
mov word ptr [esp+8h], 0FFFFh
mov ecx, dword ptr [esp+8h]
mov dword ptr [edx], ecx
xor eax, eax
mov dword ptr [edx+4], eax
mov edi, dword ptr [esi]
add edi, 8
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
jz L557925
mov edx, eax
sub edx, ecx
jmp L557927
L557925:
xor edx, edx
L557927:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
add dword ptr [esi], 4
xor eax, eax
mov ecx, dword ptr [esp+4Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 50h
ret
L55794B:
test dword ptr [edi+2Ch], 800000h
jnz L5579AA
mov ecx, dword ptr [esi]
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edi, dword ptr [esi]
add edi, 8
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
jz L557984
mov edx, eax
sub edx, ecx
jmp L557986
L557984:
xor edx, edx
L557986:
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
xor eax, eax
mov ecx, dword ptr [esp+4Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
add esp, 50h
ret
L5579AA:
push offset aIndependentAt
lea ecx, [esp+14h]
call sub_401DF0
lea eax, [esp+8h]
mov dword ptr [esp+54h], 0
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov eax, dword ptr [eax]
push eax
lea ecx, [esp+30h]
push offset off_7D3B10
push ecx
call _sprintf
lea eax, [esp+38h]
add esp, 0Ch
lea edx, [eax+1]
L5579E8:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5579E8
sub eax, edx
lea ecx, [esp+2Ch]
lea edx, [esp+10h]
call sub_405520
mov eax, 1
mov ecx, offset asc_7C9688
lea edx, [esp+10h]
call sub_405520
mov edx, dword ptr [edi]
lea eax, [esp+8h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov eax, dword ptr [eax+4]
push eax
lea ecx, [esp+30h]
push offset off_7D3B10
push ecx
call _sprintf
lea eax, [esp+38h]
add esp, 0Ch
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L557A40:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L557A40
sub eax, edx
lea ecx, [esp+2Ch]
lea edx, [esp+10h]
call sub_405520
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+78h], esp
push 0FFFFFFFFh
push 0
lea edx, [esp+34h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push edx
mov byte ptr [ecx+4], 0
call sub_4019A0
mov edi, dword ptr dword_903790
lea eax, [esp+78h]
push eax
call sub_4C7A30
test eax, eax
jz L557AE3
mov ecx, dword ptr [esi]
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edi, dword ptr [esi]
add edi, 8
mov dword ptr [esi], edi
mov eax, edi
mov edi, dword ptr dword_903AC8
mov ecx, dword ptr [edi+1Ch]
test ecx, ecx
jz L557AD1
mov edx, eax
sub edx, ecx
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L557B37
L557AD1:
xor edx, edx
mov word ptr [eax], dx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L557B37
L557AE3:
mov eax, dword ptr [esp+5Ch]
test eax, eax
jz L557AF9
inc dword ptr [eax+48h]
mov cx, word ptr [eax+8]
mov word ptr [esp+8h], cx
jmp L557B00
L557AF9:
mov word ptr [esp+8h], 0FFFFh
L557B00:
mov edx, dword ptr [esi]
mov ecx, dword ptr [esp+8h]
mov edi, dword ptr dword_903AC8
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov eax, dword ptr [esi]
add eax, 8
mov dword ptr [esi], eax
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L557B27
mov ecx, eax
sub ecx, edx
jmp L557B29
L557B27:
xor ecx, ecx
L557B29:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
L557B37:
mov eax, dword ptr [esi]
add eax, 4
lea ecx, [esp+10h]
mov dword ptr [esi], eax
call sub_4018E0
mov ecx, dword ptr [esp+4Ch]
pop edi
xor eax, eax
mov dword ptr fs:[0], ecx
pop esi
add esp, 50h
ret
fallback_557800 ENDP

END
