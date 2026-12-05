; Fallback MASM transcription for 0x0043E860 (sub_43E860).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79F27A:DWORD
EXTERN aQueueSize:BYTE
EXTERN aSpendingManage:BYTE
EXTERN sub_4293F0:PROC
EXTERN sub_4294D0:PROC
EXTERN sub_43E520:PROC
EXTERN sub_43EA50:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC

.code

PUBLIC fallback_43E860
fallback_43E860 PROC
push 0FFFFFFFFh
push offset SEH_79F27A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 54h
push ebx
push ebp
mov ebp, dword ptr [esp+70h]
push esi
push edi
lea eax, [esp+38h]
push eax
mov ebx, offset aSpendingManage
mov ecx, ebp
call sub_6051E0
mov edi, dword ptr [esp+74h]
xor ebx, ebx
mov dword ptr [esp+6Ch], ebx
add edi, 4
mov dword ptr [esp+14h], 10h
jmp L43E8B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L43E8B0:
cmp dword ptr [ebp+10h], ebx
mov edx, dword ptr [ebp+0]
push offset aQueueSize
jnz L43E902
mov ecx, dword ptr [edi+4]
lea eax, [esp+1Ch]
mov dword ptr [esp+1Ch], ecx
push eax
mov ecx, ebp
call dword ptr [edx+44h]
mov ecx, dword ptr [edi]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
jz L43E992
mov edi, edi
L43E8E0:
lea ecx, [eax+0Ch]
mov esi, ebp
call sub_43E520
lea edx, [esp+10h]
call sub_4294D0
mov ecx, dword ptr [edi]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jnz L43E8E0
jmp L43E992
L43E902:
lea eax, [esp+7Ch]
push eax
mov ecx, ebp
mov dword ptr [esp+80h], ebx
call dword ptr [edx+44h]
mov ecx, dword ptr [edi]
mov edx, dword ptr [ecx+4]
push edx
lea ecx, [edi-4]
call sub_4293F0
mov eax, dword ptr [edi]
mov dword ptr [eax+4], eax
mov eax, dword ptr [edi]
mov dword ptr [edi+4], ebx
mov dword ptr [eax], eax
mov eax, dword ptr [edi]
mov dword ptr [eax+8], eax
cmp dword ptr [esp+78h], ebx
mov dword ptr [esp+10h], ebx
jbe L43E992
db 08Dh, 064h, 024h, 000h
L43E940:
mov esi, ebp
lea ecx, [esp+24h]
mov dword ptr [esp+34h], 0FFFFFFFFh
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+2Ch], ebx
mov dword ptr [esp+30h], ebx
call sub_43E520
mov eax, dword ptr [esp+2Ch]
mov ecx, dword ptr [esp+74h]
lea eax, [eax+eax*2]
lea eax, [ecx+eax*4]
push eax
lea esi, [esp+28h]
lea ebx, [esp+20h]
call sub_43EA50
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+78h]
inc eax
xor ebx, ebx
cmp eax, ecx
mov dword ptr [esp+10h], eax
jb L43E940
L43E992:
mov eax, dword ptr [esp+14h]
add edi, 0Ch
dec eax
mov dword ptr [esp+14h], eax
jnz L43E8B0
lea edx, [esp+38h]
push edx
mov dword ptr [esp+70h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+64h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 60h
ret 8
fallback_43E860 ENDP

END
