; Fallback MASM transcription for 0x005A78B0 (sub_5A78B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A02CB:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8F3768:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_5A6280:PROC
EXTERN sub_5A6790:PROC
EXTERN sub_5A7820:DWORD
EXTERN sub_5B0480:PROC

.code

PUBLIC fallback_5A78B0
fallback_5A78B0 PROC
push 0FFFFFFFFh
push offset SEH_7A02CB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 80h
push ebx
push ebp
push esi
push edi
mov esi, ecx
xor ebx, ebx
mov dword ptr [esp+98h], ebx
mov ebp, dword ptr [esi]
add ebp, 0FFFFFFF8h
mov dword ptr [esi], ebp
mov eax, ebp
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, ebx
jz L5A78FD
lea edi, [edx+ecx]
cmp edi, ebx
jnz L5A7931
L5A78FD:
mov word ptr [esp+14h], 0FFFFh
mov edx, dword ptr [esp+14h]
mov dword ptr [eax], edx
mov dword ptr [eax+4], ebx
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+0C8h]
add ecx, 8
cmp eax, 10h
mov dword ptr [esi], ecx
jb $+473
mov eax, dword ptr [esp+0B4h]
push eax
jmp $+451
L5A7931:
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+0C4h]
test al, al
jz L5A7975
mov eax, dword ptr [esi]
mov word ptr [esp+14h], 0FFFFh
mov ecx, dword ptr [esp+14h]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebx
mov ecx, dword ptr [esi]
mov eax, dword ptr [esp+0C8h]
add ecx, 8
cmp eax, 10h
mov dword ptr [esi], ecx
jb $+405
mov edx, dword ptr [esp+0B4h]
push edx
jmp $+383
L5A7975:
mov ebp, dword ptr [esp+0A0h]
cmp ebp, 0FFFFFFFFh
jnz L5A7999
mov eax, dword ptr [edi]
lea ecx, [esp+14h]
push ecx
mov ecx, edi
call dword ptr [eax+40h]
mov edx, dword ptr [eax+4]
mov ebp, dword ptr [eax]
mov dword ptr [esp+0A4h], edx
L5A7999:
cmp dword ptr [esp+0A8h], ebx
jnz L5A79B8
cmp byte ptr [esp+0ACh], bl
jz L5A79B8
mov eax, dword ptr [edi+268h]
mov dword ptr [esp+0A8h], eax
L5A79B8:
mov eax, dword ptr [esp+0A4h]
mov ecx, dword ptr [esp+0A8h]
push ebx
push ecx
shl eax, 10h
add eax, ebp
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+38h], esp
push 0FFFFFFFFh
push ebx
lea edx, [esp+0E0h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push edx
mov byte ptr [ecx+4], bl
call sub_4019A0
sub esp, 1Ch
mov byte ptr [esp+0DCh], 1
mov ecx, esp
mov dword ptr [esp+58h], esp
push ebx
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset hwnd
mov byte ptr [ecx+4], bl
call sub_401B20
mov eax, dword ptr [esp+0F0h]
push eax
push offset sub_5A7820
lea ecx, [esp+70h]
push ecx
xor dl, dl
mov ecx, edi
mov byte ptr [esp+0E8h], bl
call sub_5A6280
mov eax, dword ptr [esp+0A8h]
add eax, 64h
mov ecx, eax
imul ecx, eax
mov byte ptr [esp+98h], 2
mov edx, dword ptr [esp+0A4h]
mov dword ptr [esp+18h], edx
lea edx, [esp+24h]
mov dword ptr [esp+1Ch], eax
push edx
lea eax, [esp+18h]
mov dword ptr [esp+24h], ecx
mov ecx, dword ptr dword_8F3768
push eax
push ecx
mov dword ptr [esp+20h], ebp
call sub_5B0480
mov eax, dword ptr [esp+38h]
cmp eax, ebx
jz L5A7ABF
mov dx, word ptr [eax+8]
mov cl, byte ptr [esp+44h]
mov eax, dword ptr [esi]
mov word ptr [esp+14h], dx
cmp cl, bl
mov ecx, dword ptr [esp+14h]
mov dword ptr [eax], ecx
mov dword ptr [eax+4], ebx
add dword ptr [esi], 8
lea esi, [esp+24h]
call sub_5A6790
lea ecx, [esp+0B0h]
call sub_4018E0
jmp L5A7AF7
L5A7ABF:
mov edx, dword ptr [esi]
mov word ptr [esp+14h], 0FFFFh
mov eax, dword ptr [esp+14h]
mov dword ptr [edx], eax
mov dword ptr [edx+4], ebx
add dword ptr [esi], 8
lea esi, [esp+24h]
call sub_5A6790
cmp dword ptr [esp+0C8h], 10h
jb L5A7AF7
mov ecx, dword ptr [esp+0B4h]
push ecx
L5A7AEF:
call j__free
add esp, 4
L5A7AF7:
mov ecx, dword ptr [esp+90h]
pop edi
pop esi
pop ebp
xor eax, eax
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8Ch
ret
fallback_5A78B0 ENDP

END
