; Fallback MASM transcription for 0x00610240 (sub_610240).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_794F90:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_515020:PROC
EXTERN sub_51E7F0:PROC

.code

PUBLIC fallback_610240
fallback_610240 PROC
push 0FFFFFFFFh
push offset SEH_794F90
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 3Ch
mov eax, dword ptr [esp+50h]
push ebx
push ebp
mov ebp, dword ptr [esp+54h]
mov dword ptr [esp+24h], eax
xor ebx, ebx
mov eax, edi
push esi
mov dword ptr [esp+44h], 0Fh
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
lea edx, [eax+1]
mov edi, edi
L610280:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L610280
sub eax, edx
push eax
push edi
lea ecx, [esp+34h]
call sub_401B20
lea esi, [ebp+14h]
lea ecx, [esp+28h]
mov dword ptr [esp+50h], ebx
call sub_515020
mov dword ptr [esp+50h], 0FFFFFFFFh
mov eax, dword ptr [esp+44h]
mov esi, 10h
cmp eax, esi
jb L6102C6
mov ecx, dword ptr [esp+30h]
push ecx
call j__free
add esp, 4
L6102C6:
mov eax, edi
mov dword ptr [esp+24h], 0Fh
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
lea edx, [eax+1]
jmp L6102E0
db 08Dh, 049h, 000h
L6102E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L6102E0
sub eax, edx
push eax
push edi
lea ecx, [esp+14h]
call sub_401B20
add ebp, 8
push ebp
lea ecx, [esp+10h]
mov dword ptr [esp+54h], 1
call sub_51E7F0
mov edx, dword ptr [esp+5Ch]
mov ecx, dword ptr [edx+14h]
sub ecx, 38h
mov dword ptr [eax], ecx
cmp dword ptr [esp+24h], esi
pop esi
pop ebp
pop ebx
jb L61032B
mov edx, dword ptr [esp+4h]
push edx
call j__free
add esp, 4
L61032B:
mov ecx, dword ptr [esp+3Ch]
mov dword ptr fs:[0], ecx
add esp, 48h
ret 8
fallback_610240 ENDP

END
