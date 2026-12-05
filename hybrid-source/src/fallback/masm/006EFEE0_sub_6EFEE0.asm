; Fallback MASM transcription for 0x006EFEE0 (sub_6EFEE0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_913F88:BYTE
EXTERN byte_914088:BYTE
EXTERN dword_A76364:DWORD
EXTERN loc_6F0078:PROC
EXTERN loc_6F00DF:PROC
EXTERN loc_6F00EB:PROC
EXTERN sub_402970:PROC
EXTERN sub_6E2120:PROC
EXTERN sub_6EB3B0:PROC
EXTERN sub_6F5FA0:DWORD
EXTERN sub_713200:PROC
EXTERN sub_71EC70:PROC
EXTERN word_7D8748:WORD

.code

PUBLIC fallback_6EFEE0
fallback_6EFEE0 PROC
sub esp, 804h
push ebx
push ebp
push esi
mov ebp, ecx
mov eax, dword ptr [ebp+2D4h]
mov esi, 1
cmp eax, esi
push edi
jnz loc_6F00EB
mov al, byte ptr [ebp+11Ch]
test al, al
jz loc_6F00DF
mov dword ptr [ebp+2D4h], 2
mov eax, dword ptr [ebp+0D4h]
mov edi, 8
cmp eax, edi
jb L6EFF2E
mov eax, dword ptr [ebp+0C0h]
jmp L6EFF34
L6EFF2E:
lea eax, [ebp+0C0h]
L6EFF34:
push 0FFFFFFFFh
push eax
lea eax, [esp+1Ch]
push 800h
push eax
call sub_6E2120
add esp, 10h
xor eax, eax
jmp L6EFF50
db 08Dh, 049h, 000h
L6EFF50:
mov cl, byte ptr [esp+eax+14h]
mov byte ptr byte_913F88[eax], cl
inc eax
test cl, cl
jnz L6EFF50
cmp dword ptr [ebp+0F0h], edi
jb L6EFF6F
mov eax, dword ptr [ebp+0DCh]
jmp L6EFF75
L6EFF6F:
lea eax, [ebp+0DCh]
L6EFF75:
push 0FFFFFFFFh
push eax
lea ecx, [esp+1Ch]
push 800h
push ecx
call sub_6E2120
add esp, 10h
xor eax, eax
db 08Dh, 064h, 024h, 000h
L6EFF90:
mov cl, byte ptr [esp+eax+14h]
mov byte ptr byte_914088[eax], cl
inc eax
test cl, cl
jnz L6EFF90
mov eax, 2710h
xor ecx, ecx
call sub_71EC70
cmp eax, 6
jnz loc_6F0078
cmp dword ptr dword_A76364, esi
mov eax, dword ptr [ebp+124h]
mov ecx, dword ptr [ebp+120h]
lea ebx, [ebp+7Ch]
jnz L6EFFDE
test ebx, ebx
jz L6EFFDE
push eax
push ecx
push ebx
call sub_713200
add esp, 0Ch
test eax, eax
jz L6F0018
L6EFFDE:
sub esp, 1Ch
mov edi, offset word_7D8748
mov esi, esp
mov dword ptr [esp+2Ch], esp
call sub_402970
push 7
push ebp
call sub_6EB3B0
mov dword ptr [ebp+2D8h], 1
mov dword ptr [ebp+2D4h], 0
pop edi
pop esi
pop ebp
pop ebx
add esp, 804h
ret
L6F0018:
test ebx, ebx
db 074h, 030h
mov eax, dword ptr [ebx]
test eax, eax
db 074h, 02Ah
mov dword ptr [eax+1C0h], offset sub_6F5FA0
fallback_6EFEE0 ENDP

END
