; Fallback MASM transcription for 0x00544410 (sub_544410).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_795914:DWORD
EXTERN aObjlist:BYTE
EXTERN aObjlistreferen:BYTE
EXTERN aPlistrefobj:BYTE
EXTERN sub_41BB70:PROC
EXTERN sub_6051E0:PROC
EXTERN sub_605300:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_544410
fallback_544410 PROC
push 0FFFFFFFFh
push offset SEH_795914
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 58h
push ebx
push esi
push edi
mov edi, dword ptr [esp+78h]
lea eax, [esp+38h]
push eax
mov ebx, offset aObjlistreferen
mov ecx, edi
call sub_6051E0
mov ecx, dword ptr [esp+74h]
xor ebx, ebx
mov dword ptr [esp+6Ch], ebx
mov esi, dword ptr [ecx]
mov eax, dword ptr [edi+10h]
sub esi, 10h
cmp eax, ebx
jnz L544494
lea edx, [esp+0Ch]
push edx
mov ebx, offset aObjlist
mov ecx, edi
call sub_6051E0
mov byte ptr [esp+6Ch], 1
db 066h, 081h, 03Eh, 0FFh, 0FFh
jnz L544483
mov ecx, dword ptr [esi+8]
mov eax, dword ptr [edi]
push offset aPlistrefobj
push ecx
mov ecx, edi
call dword ptr [eax+58h]
L544483:
lea edx, [esp+0Ch]
push edx
mov byte ptr [esp+70h], 0
call sub_605300
jmp L5444D7
L544494:
db 066h, 081h, 03Eh, 0FFh, 0FFh
jnz L5444D4
push 2Ch
call sub_76B750
add esp, 4
cmp eax, ebx
jz L5444B6
push ebx
mov ecx, 1
call sub_41BB70
jmp L5444B8
L5444B6:
xor eax, eax
L5444B8:
push offset aPlistrefobj
mov dword ptr [esi+8], eax
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+58h]
mov eax, dword ptr [esi+8]
mov dword ptr [eax+1Ch], 1
jmp L5444D7
L5444D4:
mov dword ptr [esi+8], ebx
L5444D7:
lea ecx, [esp+38h]
push ecx
mov dword ptr [esp+70h], 0FFFFFFFFh
call sub_605300
mov ecx, dword ptr [esp+64h]
pop edi
pop esi
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 64h
ret
fallback_544410 ENDP

END
