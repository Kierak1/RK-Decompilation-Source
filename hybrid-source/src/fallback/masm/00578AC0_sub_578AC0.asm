; Fallback MASM transcription for 0x00578AC0 (sub_578AC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN dword_903AC8:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_60B690:PROC
EXTERN sub_6204F0:PROC

.code

PUBLIC fallback_578AC0
fallback_578AC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push edi
mov edi, ecx
mov eax, dword ptr [edi+3Ch]
mov ecx, dword ptr [eax+170h]
xor ebx, ebx
cmp ecx, ebx
jbe $+197
push ebp
push esi
mov esi, 2
xor ebp, ebp
jmp L578B00
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L578B00:
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
mov dword ptr [esp+34h], ebx
mov edx, dword ptr [eax+170h]
lea ecx, [esi-2]
cmp ecx, edx
jnb L578B68
push 0FFFFFFFFh
push ebx
lea edx, [eax+ebp+0ACh]
push edx
lea ecx, [esp+1Ch]
call sub_4019A0
push esi
mov ecx, edi
call sub_6204F0
test eax, eax
jz L578B68
push esi
mov ecx, edi
call sub_6204F0
mov ecx, eax
mov eax, dword ptr dword_903AC8
cmp eax, dword ptr [ecx+4]
jnz L578B5B
mov byte ptr [eax+41h], 1
jmp L578B68
L578B5B:
lea ecx, [esi+4BA74BDh]
mov eax, edi
call sub_60B690
L578B68:
mov dword ptr [esp+34h], 0FFFFFFFFh
cmp dword ptr [esp+28h], 10h
jb L578B84
mov edx, dword ptr [esp+14h]
push edx
call j__free
add esp, 4
L578B84:
mov eax, dword ptr [edi+3Ch]
mov edx, dword ptr [eax+170h]
add ebp, 1Ch
inc esi
lea ecx, [esi-2]
cmp ecx, edx
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], ebx
mov byte ptr [esp+14h], bl
jb $-166
pop esi
pop ebp
L578BAE:
mov ecx, dword ptr [esp+24h]
pop edi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 28h
ret
fallback_578AC0 ENDP

END
