; Fallback MASM transcription for 0x00557B60 (sub_557B60).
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

PUBLIC fallback_557B60
fallback_557B60 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_795778
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push esi
mov esi, dword ptr [esp+58h]
push edi
mov edi, dword ptr [esi]
add edi, 0FFFFFFF8h
mov dword ptr [esi], edi
mov eax, edi
mov ecx, dword ptr [eax]
mov eax, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
test ecx, ecx
jz L557BB8
lea edi, [eax+ecx]
test edi, edi
jz L557BB8
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jnz L557BB8
test dword ptr [edi+2Ch], 800000h
jnz L557C0E
L557BB8:
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L557BE8
mov ecx, eax
sub ecx, edx
jmp L557BEA
L557BE8:
xor ecx, ecx
L557BEA:
mov word ptr [eax], cx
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
L557C0E:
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
db 08Dh, 064h, 024h, 000h
L557C50:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L557C50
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
L557CA2:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L557CA2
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
jz L557D45
mov ecx, dword ptr [esi]
mov edi, dword ptr dword_903AC8
mov word ptr [esp+8h], 0FFFFh
mov edx, dword ptr [esp+8h]
mov dword ptr [ecx], edx
xor eax, eax
mov dword ptr [ecx+4], eax
mov edx, dword ptr [esi]
add edx, 8
mov dword ptr [esi], edx
mov eax, edx
mov edx, dword ptr [edi+1Ch]
test edx, edx
jz L557D33
mov ecx, eax
sub ecx, edx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L557D99
L557D33:
xor ecx, ecx
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov eax, dword ptr [esi]
mov dword ptr [edi+1Ch], eax
jmp L557D99
L557D45:
mov eax, dword ptr [esp+5Ch]
test eax, eax
jz L557D5B
inc dword ptr [eax+48h]
mov cx, word ptr [eax+8]
mov word ptr [esp+8h], cx
jmp L557D62
L557D5B:
mov word ptr [esp+8h], 0FFFFh
L557D62:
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
jz L557D89
mov ecx, eax
sub ecx, edx
jmp L557D8B
L557D89:
xor ecx, ecx
L557D8B:
mov word ptr [eax], cx
mov word ptr [eax+2], 20h
mov edx, dword ptr [esi]
mov dword ptr [edi+1Ch], edx
L557D99:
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
fallback_557B60 ENDP

END
