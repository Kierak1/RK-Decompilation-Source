; Raw MASM transcription for 0x5C3B40 (gap_5C3B40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41A1E0:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_5C3472:PROC
EXTERN sub_5C3474:PROC
EXTERN sub_5C3D20:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_5C3B40
fallback_5C3B40 PROC
L5C3B40:
mov ecx, dword ptr [eax+28h]
mov eax, dword ptr [ebx+28h]
mov edx, dword ptr [ebx+24h]
add ecx, edi
cmp eax, edi
jb L5C3B54
mov eax, dword ptr [ebx+14h]
jmp L5C3B57
L5C3B54:
lea eax, [ebx+14h]
L5C3B57:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0h
call sub_41A1E0
test eax, eax
je L5C3BB2
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr [esp+10h]
cmp eax, dword ptr [esi+24h]
jne L5C3B40
add esi, 20h
lea ecx, [ebx+10h]
push esi
call sub_51E7F0
mov dword ptr [eax], ebx
mov eax, dword ptr [esp+178h]
mov ecx, dword ptr [eax+0Ch]
test ecx, ecx
mov edx, 1h
mov dword ptr [eax+1Ch], ebx
mov dword ptr [eax+14h], edx
je sub_5C3472
mov dword ptr [ecx+10h], ebx
mov eax, dword ptr [eax+0Ch]
mov dword ptr [eax+0Ch], edx
jmp sub_5C3472
L5C3BB2:
mov edx, dword ptr [ebx]
push 1h
mov ecx, ebx
call dword ptr [edx]
mov eax, dword ptr [esi+24h]
mov ecx, dword ptr [eax]
mov byte ptr [esp+10h], 0h
mov edx, dword ptr [esp+10h]
push edx
push eax
push ecx
call sub_5C3D20
mov eax, dword ptr [809564h]
add esp, 0Ch
jmp sub_5C3474
mov edx, dword ptr [ebx]
push 1h
mov ecx, ebx
call dword ptr [edx]
mov eax, dword ptr [esp+10h]
mov eax, dword ptr [eax+24h]
mov ecx, dword ptr [eax]
mov byte ptr [esp+14h], 0h
mov edx, dword ptr [esp+14h]
push edx
push eax
push ecx
call sub_5C3D20
mov eax, dword ptr [809560h]
add esp, 0Ch
jmp sub_5C3474
fallback_5C3B40 ENDP

END
