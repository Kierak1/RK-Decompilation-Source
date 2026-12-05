; Fallback MASM transcription for 0x00670BC0 (sub_670BC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_792A8B:DWORD
EXTERN byte_903B40:BYTE
EXTERN byte_903B41:BYTE
EXTERN byte_903B42:BYTE
EXTERN byte_903B43:BYTE
EXTERN dword_8E52D0:DWORD
EXTERN dword_903B0C:DWORD
EXTERN jpt_670BE4:DWORD
EXTERN off_80A61C:DWORD
EXTERN sub_653720:PROC
EXTERN sub_666170:PROC
EXTERN sub_66FE80:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_670BC0
fallback_670BC0 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_792A8B
push eax
mov eax, dword ptr [esp+14h]
dec eax
cmp eax, 3
mov dword ptr fs:[0], esp
push edi
ja $+226
jmp dword ptr jpt_670BE4[eax*4]
mov byte ptr byte_903B40, 1
xor eax, eax
mov ecx, dword ptr [esp+4h]
mov dword ptr fs:[0], ecx
pop edi
add esp, 0Ch
ret
mov byte ptr byte_903B41, 1
xor eax, eax
mov ecx, dword ptr [esp+4h]
mov dword ptr fs:[0], ecx
pop edi
add esp, 0Ch
ret
mov eax, dword ptr dword_903B0C
mov ecx, dword ptr [eax+6Ch]
test ecx, ecx
mov byte ptr byte_903B42, 1
jz $+146
mov eax, ecx
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L670CC0
mov edx, dword ptr off_80A61C
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ecx, eax
test ecx, ecx
jz L670CC0
mov al, 1
call sub_66FE80
xor eax, eax
mov ecx, dword ptr [esp+4h]
mov dword ptr fs:[0], ecx
pop edi
add esp, 0Ch
ret
push 8218h
mov byte ptr byte_903B43, 1
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
test eax, eax
mov dword ptr [esp+0Ch], 0
jz L670CA8
mov ecx, dword ptr [esp+1Ch]
push 1
push 0
push 0
push 1
push 0
push ecx
push eax
call sub_666170
L670CA8:
mov dword ptr [esp+0Ch], 0FFFFFFFFh
mov edi, dword ptr dword_8E52D0
mov eax, dword ptr dword_903B0C
call sub_653720
L670CC0:
mov ecx, dword ptr [esp+4h]
xor eax, eax
mov dword ptr fs:[0], ecx
pop edi
add esp, 0Ch
ret
fallback_670BC0 ENDP

END
