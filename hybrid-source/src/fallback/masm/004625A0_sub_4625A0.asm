; Fallback MASM transcription for 0x004625A0 (sub_4625A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN __stricmp:PROC
EXTERN _tolower:PROC
EXTERN a29784S1S2:BYTE
EXTERN a29984S1S2:BYTE
EXTERN a30184S1S2:BYTE
EXTERN a463528Easy:BYTE
EXTERN a478209Normal:BYTE
EXTERN a485328Hard:BYTE
EXTERN aDefault:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_A6EED0:DWORD
EXTERN dword_A6EED4:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_60C480:PROC

.code

PUBLIC fallback_4625A0
fallback_4625A0 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 28h
push ebx
push ebp
mov ebp, dword ptr dword_A6EED0
xor ebx, ebx
push esi
mov esi, ecx
mov dword ptr [esp+10h], ebx
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+0Ch], ebx
add esi, 0B0h
L4625D7:
test ebp, ebp
jz $+537
mov ecx, dword ptr dword_A6EED4
sub ecx, ebp
mov eax, 92492493h
imul ecx
add edx, ecx
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ebx, eax
jnb $+502
mov eax, dword ptr [esp+0Ch]
mov ecx, dword ptr [eax+ebp+18h]
mov edx, 10h
cmp ecx, edx
jb L462619
mov ecx, dword ptr [eax+ebp+4]
jmp L46261D
L462619:
lea ecx, [eax+ebp+4]
L46261D:
cmp byte ptr [ecx], 5Fh
jz $+439
cmp dword ptr [eax+ebp+18h], edx
jb L462632
mov ebp, dword ptr [eax+ebp+4]
jmp L462636
L462632:
lea ebp, [eax+ebp+4]
L462636:
push offset aDefault
push ebp
call __stricmp
add esp, 8
test eax, eax
jz $+391
mov eax, dword ptr dword_A6EED0
mov ecx, dword ptr [esp+0Ch]
push 0FFFFFFFFh
xor ebp, ebp
add eax, ecx
push ebp
push eax
lea ecx, [esp+24h]
mov dword ptr [esp+3Ch], 0Fh
mov dword ptr [esp+38h], ebp
mov byte ptr [esp+28h], 0
call sub_4019A0
mov dword ptr [esp+3Ch], ebp
mov eax, dword ptr [esp+2Ch]
mov ebp, 1
cmp eax, ebp
jbe L4626C2
jmp L462690
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L462690:
mov ecx, dword ptr [esp+30h]
cmp ecx, 10h
mov ebx, dword ptr [esp+1Ch]
mov eax, ebx
jnb L4626A5
lea eax, [esp+1Ch]
mov ebx, eax
L4626A5:
movsx edx, byte ptr [eax+ebp]
push edx
call _tolower
add esp, 4
mov byte ptr [ebx+ebp], al
mov eax, dword ptr [esp+2Ch]
inc ebp
cmp ebp, eax
jb L462690
mov ebx, dword ptr [esp+14h]
L4626C2:
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L4626D1
lea eax, [esp+1Ch]
L4626D1:
push offset a463528Easy
push eax
mov eax, dword ptr dword_8E2934
push offset a29784S1S2
push esi
push eax
call sub_60C480
mov edx, dword ptr [edi]
add esp, 14h
push 1
push 0FFFFFFFFh
push 0
push ebx
push 0
push esi
mov ecx, edi
call dword ptr [edx+98h]
mov ebp, dword ptr [esp+10h]
mov eax, dword ptr [esp+30h]
inc ebp
add esi, 80h
cmp eax, 10h
mov eax, dword ptr [esp+1Ch]
jnb L46271B
lea eax, [esp+1Ch]
L46271B:
push offset a478209Normal
push eax
mov eax, dword ptr dword_8E2934
push offset a29984S1S2
push esi
push eax
call sub_60C480
mov edx, dword ptr [edi]
add esp, 14h
push 1
push 0FFFFFFFFh
push 1
push ebx
push 0
push esi
mov ecx, edi
call dword ptr [edx+98h]
mov eax, dword ptr [esp+30h]
inc ebp
add esi, 80h
cmp eax, 10h
mov eax, dword ptr [esp+1Ch]
jnb L462761
lea eax, [esp+1Ch]
L462761:
push offset a485328Hard
push eax
mov eax, dword ptr dword_8E2934
push offset a30184S1S2
push esi
push eax
call sub_60C480
mov edx, dword ptr [edi]
add esp, 14h
push 1
push 0FFFFFFFFh
push 2
push ebx
push 0
push esi
mov ecx, edi
call dword ptr [edx+98h]
mov dword ptr [esp+3Ch], 0FFFFFFFFh
mov eax, dword ptr [esp+30h]
inc ebp
add esi, 80h
cmp eax, 10h
mov dword ptr [esp+10h], ebp
jb L4627B8
mov eax, dword ptr [esp+1Ch]
push eax
call j__free
add esp, 4
L4627B8:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0
mov byte ptr [esp+1Ch], 0
L4627CD:
mov ebp, dword ptr dword_A6EED0
mov eax, dword ptr [esp+0Ch]
L4627D7:
add eax, 1Ch
mov dword ptr [esp+0Ch], eax
mov eax, dword ptr [esp+10h]
inc ebx
cmp eax, 100h
mov dword ptr [esp+14h], ebx
jb $-533
L4627F2:
mov ecx, dword ptr [esp+34h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 34h
ret
fallback_4625A0 ENDP

END
