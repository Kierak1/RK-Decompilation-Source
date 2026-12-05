; Fallback MASM transcription for 0x0058A3A0 (sub_58A3A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aSBldDUpgradeS:BYTE
EXTERN dword_8E2944:DWORD
EXTERN dword_8F3730:DWORD
EXTERN sub_589BE0:PROC
EXTERN sub_62BA60:PROC

.code

PUBLIC fallback_58A3A0
fallback_58A3A0 PROC
sub esp, 404h
test eax, eax
push edi
jz L58A3B8
test dword ptr [eax+2Ch], 800000h
jz L58A3B8
mov ecx, eax
jmp L58A3BA
L58A3B8:
xor ecx, ecx
L58A3BA:
db 066h, 081h, 0B9h, 090h, 003h, 000h, 000h, 0FFh, 0FFh
jz L58A3D2
mov eax, 1
pop edi
add esp, 404h
ret
L58A3D2:
mov cx, word ptr [eax+8]
mov eax, dword ptr dword_8F3730
cmp dword ptr [eax+28h], 10h
jb L58A3E6
mov eax, dword ptr [eax+14h]
jmp L58A3E9
L58A3E6:
add eax, 14h
L58A3E9:
mov edx, dword ptr [esp+40Ch]
push edx
movzx ecx, cx
push ecx
push eax
lea edx, [esp+14h]
push offset aSBldDUpgradeS
push edx
call _sprintf
mov eax, dword ptr dword_8E2944
sub esp, 8
mov edi, esp
mov dword ptr [esp+20h], esp
push eax
lea ecx, [esp+28h]
call sub_62BA60
call sub_589BE0
add esp, 1Ch
pop edi
add esp, 404h
ret
fallback_58A3A0 ENDP

END
