; Fallback MASM transcription for 0x0062C230 (sub_62C230).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN asc_7D4D48:BYTE
EXTERN asc_7D4D4C:BYTE
EXTERN dword_8E2944:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_422960:PROC
EXTERN sub_44E450:PROC

.code

PUBLIC fallback_62C230
fallback_62C230 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
mov ebp, dword ptr [esp+3Ch]
xor ebx, ebx
mov dword ptr [esp+8h], ebx
push esi
push edi
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
mov dword ptr [esp+38h], ebx
mov eax, dword ptr dword_8E2944
mov eax, dword ptr [eax+0Ch]
mov edi, dword ptr [eax]
cmp edi, eax
mov dword ptr [esp+10h], edi
jz $+204
L62C280:
cmp byte ptr [esp+48h], bl
mov eax, ebp
lea edx, [eax+1]
jz L62C2D0
jmp L62C290
db 08Dh, 049h, 000h
L62C290:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L62C290
sub eax, edx
push eax
push ebp
lea esi, [edi+0Ch]
push esi
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
jnz L62C2EA
mov eax, ebp
lea edx, [eax+1]
L62C2B0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L62C2B0
sub eax, edx
push eax
push ebp
lea ecx, [edi+28h]
push ecx
xor eax, eax
call sub_422960
cmp eax, 0FFFFFFFFh
jnz L62C2EA
jmp L62C32A
db 08Dh, 049h, 000h
L62C2D0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L62C2D0
sub eax, edx
push eax
push ebp
lea esi, [edi+0Ch]
push esi
xor eax, eax
call sub_422960
test eax, eax
jnz L62C32A
L62C2EA:
push ebx
or eax, 0FFFFFFFFh
mov ecx, esi
lea ebx, [esp+18h]
call sub_405620
mov eax, 4
mov ecx, offset asc_7D4D4C
mov edx, ebx
call sub_405520
push 0
lea ecx, [edi+28h]
or eax, 0FFFFFFFFh
call sub_405620
mov eax, 3
mov ecx, offset asc_7D4D48
mov edx, ebx
call sub_405520
xor ebx, ebx
L62C32A:
lea edx, [esp+10h]
call sub_44E450
mov edx, dword ptr dword_8E2944
mov edi, dword ptr [esp+10h]
cmp edi, dword ptr [edx+0Ch]
jnz $-192
L62C346:
mov esi, dword ptr [esp+40h]
push 0FFFFFFFFh
push ebx
lea eax, [esp+1Ch]
mov dword ptr [esi+18h], 0Fh
mov dword ptr [esi+14h], ebx
push eax
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
cmp dword ptr [esp+2Ch], 10h
jb L62C37A
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L62C37A:
mov ecx, dword ptr [esp+30h]
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret
fallback_62C230 ENDP

END
