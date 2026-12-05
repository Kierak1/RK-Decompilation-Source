; Fallback MASM transcription for 0x00606E30 (sub_606E30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E28A:DWORD
EXTERN aHandle:BYTE
EXTERN aHandleobject:BYTE
EXTERN dword_895128:DWORD
EXTERN sub_600600:PROC
EXTERN sub_6053F0:PROC
EXTERN sub_6054E0:PROC

.code

PUBLIC fallback_606E30
fallback_606E30 PROC
push 0FFFFFFFFh
push offset SEH_79E28A
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
push esi
mov esi, dword ptr [esp+3Ch]
lea eax, [esp+0Ch]
mov ebp, ecx
push eax
mov ebx, offset aHandleobject
mov ecx, esi
call sub_6053F0
mov dword ptr [esp+34h], 0
mov eax, dword ptr [esi+10h]
test eax, eax
jnz L606E83
mov edx, dword ptr [esi]
push offset aHandle
add ebp, 8
push ebp
mov ecx, esi
call dword ptr [edx+3Ch]
jmp L606ECA
L606E83:
db 066h, 081h, 07Dh, 008h, 0FFh, 0FFh
push edi
lea edi, [ebp+8]
jz L606E9D
xor eax, eax
mov ax, word ptr [edi]
push eax
call sub_600600
add esp, 4
L606E9D:
mov edx, dword ptr [esi]
push offset aHandle
push edi
mov ecx, esi
call dword ptr [edx+3Ch]
mov di, word ptr [edi]
db 066h, 081h, 0FFh, 0FFh, 0FFh
jz L606EC9
movzx eax, di
mov ecx, dword_895128[eax*4]
test ecx, ecx
jnz L606EC9
mov dword_895128[eax*4], ebp
L606EC9:
pop edi
L606ECA:
lea eax, [esp+0Ch]
push eax
mov dword ptr [esp+38h], 0FFFFFFFFh
call sub_6054E0
mov ecx, dword ptr [esp+2Ch]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret 4
fallback_606E30 ENDP

END
