; Fallback MASM transcription for 0x004A62D0 (sub_4A62D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79EC7B:DWORD
EXTERN __stricmp:PROC
EXTERN _strrchr:PROC
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B4:DWORD
EXTERN sub_41A1E0:PROC
EXTERN sub_4A6580:PROC
EXTERN sub_4A67A0:PROC
EXTERN sub_4A6930:PROC
EXTERN sub_4A6B80:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_4A62D0
fallback_4A62D0 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79EC7B
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 234h
mov eax, dword ptr [ebx+74h]
test eax, eax
push esi
push edi
jz L4A6303
push eax
call j__free
add esp, 4
L4A6303:
mov edi, dword ptr [ebp+8h]
mov cl, byte ptr [edi]
xor eax, eax
test cl, cl
jz L4A6319
mov edi, edi
L4A6310:
mov cl, byte ptr [eax+edi+1]
inc eax
test cl, cl
jnz L4A6310
L4A6319:
inc eax
push eax
call sub_76B7F4
mov esi, eax
mov dword ptr [ebx+74h], esi
mov cl, byte ptr [edi]
add esp, 4
test cl, cl
jz L4A633D
mov edx, edi
sub edx, esi
L4A6332:
mov byte ptr [eax], cl
mov cl, byte ptr [edx+eax+1]
inc eax
test cl, cl
jnz L4A6332
L4A633D:
mov byte ptr [eax], 0
mov eax, dword ptr [ebx+74h]
push eax
lea ecx, [esp+28h]
push ecx
call dword ptr [off_80D7AC]
lea edx, [esp+2Ch]
push edx
mov esi, eax
call dword ptr [off_80D7B4]
xor eax, eax
mov byte ptr [esp+44h], 0
mov ecx, 7Fh
lea edi, [esp+45h]
rep stosd
stosw
add esp, 0Ch
test esi, esi
stosb
jz L4A63B0
mov eax, dword ptr [ebx+74h]
push 2Fh
push eax
call _strrchr
add esp, 8
test eax, eax
jnz L4A639C
mov ecx, dword ptr [ebx+74h]
push 5Ch
push ecx
call _strrchr
add esp, 8
test eax, eax
jz L4A63B0
L4A639C:
mov byte ptr [eax], 0
inc eax
lea edx, [esp+38h]
sub edx, eax
L4A63A6:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L4A63A6
L4A63B0:
push ebx
call sub_4A6580
xor eax, eax
lea esi, [esp+8h]
mov ecx, ebx
xor edi, edi
call sub_4A6930
push edi
push offset hwnd
mov dword ptr [esp+24Ch], edi
mov eax, dword ptr [esp+24h]
push edi
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L4A6483
jmp L4A63F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L4A63F0:
mov eax, dword ptr [esp+20h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+0Ch]
jnb L4A6405
lea eax, [esp+0Ch]
L4A6405:
lea edx, [esp+38h]
push edx
push eax
call __stricmp
add esp, 8
test eax, eax
jz L4A64ED
mov dword ptr [esp+244h], 0FFFFFFFFh
cmp dword ptr [esp+20h], esi
jb L4A6439
mov eax, dword ptr [esp+0Ch]
push eax
call j__free
add esp, 4
L4A6439:
inc edi
mov eax, edi
lea esi, [esp+8h]
mov ecx, ebx
mov dword ptr [esp+20h], 0Fh
mov dword ptr [esp+1Ch], 0
mov byte ptr [esp+0Ch], 0
call sub_4A6930
push 0
push offset hwnd
mov dword ptr [esp+24Ch], 0
mov eax, dword ptr [esp+24h]
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L4A63F0
L4A6483:
or esi, 0FFFFFFFFh
mov dword ptr [esp+244h], esi
cmp dword ptr [esp+20h], 10h
jb L4A64A1
mov ecx, dword ptr [esp+0Ch]
push ecx
call j__free
add esp, 4
L4A64A1:
mov edx, dword ptr [ebp+8h]
mov eax, dword ptr [ebx+68h]
push 1
push edx
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], 0
mov byte ptr [esp+14h], 0
call sub_6DFDC0
mov edi, ebx
mov byte ptr [ebx+7Dh], 1
mov dword ptr [ebx+78h], esi
call sub_4A67A0
call sub_4A67A0
mov ecx, dword ptr [esp+23Ch]
mov dword ptr fs:[0], ecx
pop edi
pop esi
mov esp, ebp
pop ebp
ret 4
L4A64ED:
push edi
mov ecx, ebx
call sub_4A6B80
cmp dword ptr [esp+20h], esi
jb L4A6508
mov eax, dword ptr [esp+0Ch]
push eax
call j__free
add esp, 4
L4A6508:
mov ecx, dword ptr [esp+23Ch]
pop edi
mov dword ptr fs:[0], ecx
pop esi
mov esp, ebp
pop ebp
ret 4
fallback_4A62D0 ENDP

END
