; Raw MASM transcription for 0x4750F0 (gap_4750F0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_474FA0:PROC
EXTERN sub_47531B:PROC
EXTERN sub_6AA4E0:PROC

.code

PUBLIC fallback_4750F0
fallback_4750F0 PROC
L4750F0:
call sub_6AA4E0
test al, al
jne L4750F0
cmp esi, ebx
je L475105
mov edx, dword ptr [esi]
push 1h
mov ecx, esi
call dword ptr [edx]
L475105:
mov eax, dword ptr [esp+41050h]
mov ecx, dword ptr [eax+64h]
mov eax, dword ptr [ecx+7Ch]
inc ebp
add edi, 220h
cmp ebp, eax
jl sub_474FA0
mov edx, dword ptr [esp+41050h]
mov eax, dword ptr [edx+64h]
cmp dword ptr [eax+7Ch], ebx
mov dword ptr [esp+10h], ebx
jle sub_47531B
mov dword ptr [esp+18h], ebx
fallback_4750F0 ENDP

END
