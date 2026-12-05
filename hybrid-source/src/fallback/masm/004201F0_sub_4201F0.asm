; Fallback MASM transcription for 0x004201F0 (sub_4201F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN dword_903AC8:DWORD
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_4201F0
fallback_4201F0 PROC
sub esp, 38h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+4Ch]
mov edx, dword ptr [edi]
add edx, 0FFFFFFFCh
mov dword ptr [edi], edx
mov eax, edx
mov ecx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [edi], eax
mov edx, dword ptr [eax]
add eax, 0FFFFFFFCh
mov dword ptr [esp+20h], edx
mov dword ptr [edi], eax
mov ax, word ptr [eax]
xor edx, edx
cmp ax, dx
mov dword ptr [esp+24h], ecx
mov ecx, dword ptr dword_903AC8
jz L420237
mov esi, dword ptr [ecx+1Ch]
movzx eax, ax
sub esi, eax
mov dword ptr [ecx+1Ch], esi
jmp L42023A
L420237:
mov dword ptr [ecx+1Ch], edx
L42023A:
mov ecx, dword ptr [edi]
add ecx, 0FFFFFFF4h
mov eax, ecx
mov dword ptr [edi], ecx
mov ebx, dword ptr [eax+8]
cmp ebx, edx
mov ebp, dword ptr [eax]
mov ecx, dword ptr [eax+4]
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+1Ch], edx
mov dword ptr [esp+18h], edx
jnz L420274
movzx eax, bp
mov eax, dword_895128[eax*4]
cmp eax, edx
jz L420272
lea ebx, [ecx+eax]
jmp L420274
L420272:
xor ebx, ebx
L420274:
mov edx, dword ptr [ebx+14h]
lea esi, [ebx+8]
mov dword ptr [esp+28h], esi
mov dword ptr [esp+38h], edx
L420282:
test ebx, ebx
jnz L42029B
movzx eax, bp
mov eax, dword_895128[eax*4]
test eax, eax
jz L420299
lea ebx, [ecx+eax]
jmp L42029B
L420299:
xor ebx, ebx
L42029B:
mov ecx, dword ptr [ebx+18h]
add ecx, dword ptr [ebx+14h]
lea eax, [ebx+8]
cmp esi, eax
jnz L4202B0
cmp edx, ecx
jz L420460
L4202B0:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov dword ptr [esp+14h], ecx
mov ecx, edx
mov edx, dword ptr [esp+14h]
sub ecx, edx
mov edx, dword ptr [esi+8]
cmp edx, eax
ja L4202D1
sub eax, edx
L4202D1:
mov edx, dword ptr [esi+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov edx, dword_895128[ecx*4]
xor esi, esi
test ebx, ebx
mov dword ptr [esp+14h], edx
mov dword ptr [esp+10h], esi
jnz L420309
movzx eax, bp
mov eax, dword_895128[eax*4]
test eax, eax
jz L420307
mov ecx, dword ptr [esp+40h]
lea ebx, [ecx+eax]
jmp L420309
L420307:
xor ebx, ebx
L420309:
mov edx, dword ptr [ebx+14h]
lea ebp, [ebx+8]
mov dword ptr [esp+30h], edx
L420313:
test ebx, ebx
jnz L420332
movzx eax, word ptr [esp+3Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L420330
mov ecx, dword ptr [esp+40h]
lea ebx, [ecx+eax]
jmp L420332
L420330:
xor ebx, ebx
L420332:
mov ecx, dword ptr [ebx+18h]
add ecx, dword ptr [ebx+14h]
lea eax, [ebx+8]
cmp ebp, eax
jnz L420347
cmp edx, ecx
jz L420424
L420347:
mov eax, edx
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edx
mov edx, dword ptr [ebp+8]
sub ecx, esi
cmp edx, eax
ja L420362
sub eax, edx
L420362:
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+eax*4]
movzx ecx, word ptr [eax+ecx*2]
mov esi, dword_895128[ecx*4]
test esi, esi
jz L420410
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [edx+28h]
mov edi, dword ptr [edx+24h]
mov eax, dword ptr [esi+28h]
sub eax, ecx
mov ecx, dword ptr [esi+24h]
sub ecx, edi
mov edi, dword ptr [esi+3Ch]
imul ecx, ecx
mov edx, eax
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx+3Ch]
mov ecx, dword ptr [edx+21Ch]
mov edx, dword ptr [edi+21Ch]
sub eax, ecx
mov ecx, dword ptr [esp+20h]
sub eax, edx
cmp eax, ecx
jge L42040C
mov al, byte ptr [edi+635h]
test al, al
mov eax, dword ptr [esp+10h]
jz L4203D1
inc eax
jmp L420408
L4203D1:
mov ecx, dword ptr [esi+244h]
mov edx, 2
add eax, edx
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esi+250h]
cmp ecx, eax
jl L4203F2
mov eax, ecx
cmp ecx, eax
jge L4203F6
L4203F2:
inc dword ptr [esp+10h]
L4203F6:
cmp dword ptr [esi+244h], 0C8h
jge L42040C
mov eax, dword ptr [esp+10h]
add eax, edx
L420408:
mov dword ptr [esp+10h], eax
L42040C:
mov edi, dword ptr [esp+4Ch]
L420410:
mov eax, dword ptr [esp+30h]
mov esi, dword ptr [esp+10h]
inc eax
mov dword ptr [esp+30h], eax
mov edx, eax
jmp L420313
L420424:
mov eax, dword ptr [esp+18h]
test eax, eax
jz L420438
cmp dword ptr [esp+1Ch], esi
jge L420444
cmp esi, dword ptr [esp+24h]
jle L420444
L420438:
mov eax, dword ptr [esp+14h]
mov dword ptr [esp+1Ch], esi
mov dword ptr [esp+18h], eax
L420444:
mov eax, dword ptr [esp+38h]
mov ebp, dword ptr [esp+3Ch]
mov esi, dword ptr [esp+28h]
mov ecx, dword ptr [esp+40h]
inc eax
mov dword ptr [esp+38h], eax
mov edx, eax
jmp L420282
L420460:
test ebx, ebx
jnz L42047D
movzx ecx, bp
mov eax, dword_895128[ecx*4]
test eax, eax
jz L420491
mov edx, dword ptr [esp+40h]
lea ebx, [edx+eax]
test ebx, ebx
jz L420491
L42047D:
dec dword ptr [ebx+1Ch]
jnz L420491
mov al, byte ptr [ebx+20h]
test al, al
jnz L420491
mov eax, dword ptr [ebx]
push 1
mov ecx, ebx
call dword ptr [eax]
L420491:
mov eax, dword ptr [esp+18h]
test eax, eax
mov edx, dword ptr [edi]
jz L4204A6
mov cx, word ptr [eax+8]
mov word ptr [esp+34h], cx
jmp L4204AD
L4204A6:
mov word ptr [esp+34h], 0FFFFh
L4204AD:
mov ecx, dword ptr [esp+34h]
xor eax, eax
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
add dword ptr [edi], 8
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 38h
ret
fallback_4201F0 ENDP

END
