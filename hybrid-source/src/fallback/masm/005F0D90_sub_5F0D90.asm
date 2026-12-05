; Fallback MASM transcription for 0x005F0D90 (sub_5F0D90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN ConfigIni_GetInt:PROC
EXTERN SEH_79C670:DWORD
EXTERN aGameplay:BYTE
EXTERN aPsdetailreduct:BYTE
EXTERN dword_91430C:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_440760:PROC

.code

PUBLIC fallback_5F0D90
fallback_5F0D90 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79C670
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
mov ecx, dword ptr [eax+0Ch]
sub esp, 40h
push ebx
xor ebx, ebx
cmp ecx, ebx
jg $+261
push ebp
push esi
push edi
mov dword ptr [esp+10h], ebx
mov ebp, 10h
jmp L5F0DD0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5F0DD0:
push 11h
push offset aPsdetailreduct
lea ecx, [esp+20h]
mov dword ptr [esp+38h], 0Fh
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
call sub_401B20
xor ecx, ecx
mov cl, byte ptr [esp+10h]
add cl, 31h
lea edx, [esp+18h]
lea edi, [esp+34h]
mov dword ptr [esp+58h], ebx
push ecx
push edx
call sub_440760
add esp, 8
mov byte ptr [esp+58h], 1
cmp dword ptr [eax+18h], ebp
jb L5F0E1E
mov eax, dword ptr [eax+4]
jmp L5F0E21
L5F0E1E:
add eax, 4
L5F0E21:
mov ecx, dword ptr dword_91430C
mov edx, eax
lea esi, [esp+14h]
mov eax, offset aGameplay
mov dword ptr [esp+14h], ebx
call ConfigIni_GetInt
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [esp+60h]
mov edx, dword ptr [esp+10h]
mov dword ptr [ecx+edx*4], eax
cmp dword ptr [esp+4Ch], ebp
jb L5F0E5D
mov eax, dword ptr [esp+38h]
push eax
call j__free
add esp, 4
L5F0E5D:
mov dword ptr [esp+58h], 0FFFFFFFFh
cmp dword ptr [esp+30h], ebp
mov esi, 0Fh
mov dword ptr [esp+4Ch], esi
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L5F0E89
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L5F0E89:
mov eax, dword ptr [esp+10h]
inc eax
cmp eax, 3
mov dword ptr [esp+30h], esi
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
mov dword ptr [esp+10h], eax
jl $-209
mov ecx, dword ptr [esp+60h]
mov eax, 12Ch
cdq
idiv dword ptr [ecx]
pop edi
pop esi
pop ebp
mov dword ptr [ecx+0Ch], eax
L5F0EB9:
mov ecx, dword ptr [esp+44h]
pop ebx
mov dword ptr fs:[0], ecx
add esp, 4Ch
ret 4
fallback_5F0D90 ENDP

END
