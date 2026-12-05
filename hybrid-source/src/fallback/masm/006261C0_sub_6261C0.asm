; Fallback MASM transcription for 0x006261C0 (sub_6261C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79FF88:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_656520:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_6261C0
fallback_6261C0 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_79FF88
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push esi
mov esi, dword ptr [eax]
add esi, 0FFFFFFFCh
mov ecx, esi
mov dword ptr [eax], esi
mov cx, word ptr [ecx]
xor ebx, ebx
cmp cx, bx
push edi
jz L626205
mov esi, dword ptr [edx+1Ch]
movzx ecx, cx
sub esi, ecx
mov dword ptr [edx+1Ch], esi
jmp L626208
L626205:
mov dword ptr [edx+1Ch], ebx
L626208:
mov ecx, dword ptr [eax]
add ecx, 0FFFFFFFCh
mov dword ptr [eax], ecx
mov eax, ecx
mov esi, dword ptr [eax]
lea ecx, [esi+4]
mov eax, ecx
mov dword ptr [esp+24h], 0Fh
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
lea edi, [eax+1]
jmp L626230
db 08Dh, 049h, 000h
L626230:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L626230
sub eax, edi
push eax
push ecx
lea ecx, [esp+14h]
call sub_401B20
mov dword ptr [esp+30h], ebx
mov eax, dword ptr [esp+24h]
mov edi, 10h
cmp eax, edi
mov eax, dword ptr [esp+10h]
jnb L62625D
lea eax, [esp+10h]
L62625D:
push 666h
push eax
xor cl, cl
call sub_656520
add esp, 8
cmp esi, ebx
jz L6262A0
dec word ptr [esi+2]
cmp word ptr [esi+2], bx
ja L6262A0
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L626298
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L626298:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
L6262A0:
cmp dword ptr [esp+24h], edi
pop edi
pop esi
pop ebx
jb L6262B6
mov eax, dword ptr [esp+4h]
push eax
call j__free
add esp, 4
L6262B6:
mov ecx, dword ptr [esp+1Ch]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 28h
ret
fallback_6261C0 ENDP

END
