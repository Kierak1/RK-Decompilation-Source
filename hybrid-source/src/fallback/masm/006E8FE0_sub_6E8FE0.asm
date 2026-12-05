; Fallback MASM transcription for 0x006E8FE0 (sub_6E8FE0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A72C8:DWORD
EXTERN byte_6E915C:BYTE
EXTERN j__free:PROC
EXTERN jpt_6E903C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_405520:PROC
EXTERN sub_440360:PROC
EXTERN unk_7E0768:DWORD
EXTERN unk_7E076C:DWORD
EXTERN unk_7E0770:DWORD
EXTERN unk_7E0774:DWORD
EXTERN unk_7E0778:DWORD
EXTERN unk_7E077C:DWORD
EXTERN unk_7E0780:DWORD

.code

PUBLIC fallback_6E8FE0
fallback_6E8FE0 PROC
push 0FFFFFFFFh
push offset SEH_7A72C8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 1Ch
push ebx
push ebp
mov ebp, dword ptr [esp+34h]
xor ebx, ebx
push edi
mov edi, ecx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+24h], 0Fh
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
mov dword ptr [esp+30h], ebx
mov al, byte ptr [edi]
cmp al, bl
jz $+214
push esi
L6E9026:
movsx ecx, al
add ecx, 0FFFFFFF6h
cmp ecx, 52h
ja $+170
movzx ecx, byte_6E915C[ecx]
jmp dword ptr jpt_6E903C[ecx*4]
mov eax, 2
mov ecx, offset unk_7E0780
lea edx, [esp+10h]
call sub_405520
jmp $+146
mov eax, 2
mov ecx, offset unk_7E077C
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
mov eax, 2
mov ecx, offset unk_7E0778
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
mov eax, 2
mov ecx, offset unk_7E0774
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
mov eax, 2
mov ecx, offset unk_7E0770
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
mov eax, 2
mov ecx, offset unk_7E076C
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
mov eax, 2
mov ecx, offset unk_7E0768
lea edx, [esp+10h]
call sub_405520
jmp L6E90E8
L6E90D9:
push eax
mov eax, 1
lea esi, [esp+14h]
call sub_440360
L6E90E8:
mov al, byte ptr [edi+1]
inc edi
cmp al, bl
jnz $-200
pop esi
L6E90F5:
push 0FFFFFFFFh
push ebx
lea edx, [esp+14h]
mov dword ptr [ebp+18h], 0Fh
mov dword ptr [ebp+14h], ebx
push edx
mov ecx, ebp
mov byte ptr [ebp+4], bl
call sub_4019A0
cmp dword ptr [esp+24h], 10h
jb L6E9125
mov eax, dword ptr [esp+10h]
push eax
call j__free
add esp, 4
L6E9125:
mov ecx, dword ptr [esp+28h]
pop edi
mov eax, ebp
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 28h
ret
fallback_6E8FE0 ENDP

END
