; Fallback MASM transcription for 0x00640230 (sub_640230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79C838:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN dword_903AC8:DWORD
EXTERN j__free:PROC
EXTERN sub_41BB70:PROC
EXTERN sub_422800:PROC
EXTERN sub_517FD0:PROC
EXTERN sub_648240:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_640230
fallback_640230 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79C838
push eax
mov dword ptr fs:[0], esp
sub esp, 30h
push esi
mov esi, dword ptr [esp+44h]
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
jz L64026F
lea edi, [eax+ecx]
jmp L640271
L64026F:
xor edi, edi
L640271:
push ebx
push ebp
push 2Ch
call sub_76B750
add esp, 4
test eax, eax
jz L640291
push 0
mov ecx, 1
call sub_41BB70
mov ebp, eax
jmp L640293
L640291:
xor ebp, ebp
L640293:
test edi, edi
jz L64035A
mov eax, dword ptr [edi+78h]
mov ebx, dword ptr [eax+0Ch]
mov dword ptr [esp+28h], 400000h
call sub_517FD0
mov dword ptr [esp+30h], eax
xor eax, eax
mov dword ptr [esp+34h], eax
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], 9000000h
mov dword ptr [esp+48h], eax
mov edx, dword ptr [edi]
mov ebx, dword ptr [edi+268h]
lea eax, [esp+10h]
push eax
mov ecx, edi
call dword ptr [edx+40h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
mov eax, ebx
imul eax, ebx
mov dword ptr [esp+18h], ecx
lea ecx, [esp+28h]
mov dword ptr [esp+1Ch], edx
push ecx
lea edx, [esp+1Ch]
mov dword ptr [esp+28h], eax
mov eax, dword ptr dword_8F3768
push edx
push eax
mov dword ptr [esp+2Ch], ebx
call sub_648240
mov edi, dword ptr [esp+30h]
mov ebx, dword ptr [edi]
cmp ebx, edi
jz L640332
L640313:
mov ecx, dword ptr [ebx+8]
mov dx, word ptr [ecx+8]
lea eax, [esp+50h]
push eax
lea eax, [ebp+8]
mov word ptr [esp+54h], dx
call sub_422800
mov ebx, dword ptr [ebx]
cmp ebx, edi
jnz L640313
L640332:
mov eax, dword ptr [edi]
cmp eax, edi
mov dword ptr [edi], edi
mov dword ptr [edi+4], edi
jz L640351
db 08Dh, 049h, 000h
L640340:
mov ebx, dword ptr [eax]
push eax
call j__free
add esp, 4
cmp ebx, edi
mov eax, ebx
jnz L640340
L640351:
push edi
call j__free
add esp, 4
L64035A:
mov ebx, dword ptr [ebp+1Ch]
xor eax, eax
inc ebx
mov dword ptr [ebp+1Ch], ebx
mov edx, dword ptr [esi]
mov word ptr [esp+10h], 0FFFFh
mov ecx, dword ptr [esp+10h]
mov dword ptr [edx], ecx
mov dword ptr [edx+4], eax
mov dword ptr [edx+8], ebp
mov edi, dword ptr [esi]
add edi, 0Ch
mov dword ptr [esi], edi
mov ecx, edi
mov edi, dword ptr dword_903AC8
mov eax, dword ptr [edi+1Ch]
test eax, eax
pop ebp
pop ebx
jz L640396
mov edx, ecx
sub edx, eax
jmp L640398
L640396:
xor edx, edx
L640398:
mov word ptr [ecx], dx
mov word ptr [ecx+2], 17h
mov eax, dword ptr [esi]
mov ecx, dword ptr [esp+38h]
mov dword ptr [edi+1Ch], eax
add dword ptr [esi], 4
pop edi
xor eax, eax
pop esi
mov dword ptr fs:[0], ecx
add esp, 3Ch
ret
fallback_640230 ENDP

END
