; Fallback MASM transcription for 0x005AB040 (sub_5AB040).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79DA48:DWORD
EXTERN dword_8194E8:DWORD
EXTERN dword_8194EC:DWORD
EXTERN sub_5AF9C0:PROC
EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_5AB040
fallback_5AB040 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_79DA48
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
xor ebx, ebx
push esi
push edi
mov edi, ecx
mov esi, edx
mov dword ptr [esp+18h], ebx
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+20h], ebx
mov dword ptr [esp+24h], ebx
mov dword ptr [esp+34h], ebx
mov eax, dword ptr [edi]
cdq
and edx, 0Fh
add eax, edx
mov ecx, eax
mov eax, dword ptr [edi+4]
cdq
and edx, 0Fh
add eax, edx
sar eax, 4
mov dword ptr [esp+10h], eax
lea eax, [esp+0Ch]
sar ecx, 4
push eax
lea eax, [esp+18h]
mov dword ptr [esp+10h], ecx
call sub_5AF9C0
cmp dword ptr [esp+24h], ebx
jz $+201
L5AB0B4:
mov ecx, dword ptr [esp+20h]
mov eax, ecx
shr eax, 1
lea edx, [eax+eax]
sub ecx, edx
mov edx, dword ptr [esp+1Ch]
cmp edx, eax
ja L5AB0CB
sub eax, edx
L5AB0CB:
mov edx, dword ptr [esp+18h]
mov eax, dword ptr [edx+eax*4]
lea ebx, [eax+ecx*8]
xor edi, edi
jmp L5AB0E0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5AB0E0:
mov edx, dword_8194E8[edi]
mov ecx, dword ptr [ebx]
mov eax, dword ptr [ebx+4]
add ecx, edx
add eax, dword_8194EC[edi]
cmp ecx, dword ptr [esi+4]
mov dword ptr [esp+0Ch], ecx
mov dword ptr [esp+10h], eax
jl L5AB139
cmp ecx, dword ptr [esi+0Ch]
jg L5AB139
cmp eax, dword ptr [esi+8]
jl L5AB139
cmp eax, dword ptr [esi+10h]
jg L5AB139
sub eax, dword ptr [esi+8]
mov edx, dword ptr [esi+0Ch]
sub edx, dword ptr [esi+4]
inc edx
imul eax, edx
sub eax, dword ptr [esi+4]
add eax, dword ptr [esi]
add eax, ecx
cmp byte ptr [eax], 0
jnz L5AB139
mov byte ptr [eax], 2
lea eax, [esp+0Ch]
push eax
lea eax, [esp+18h]
call sub_5AF9C0
L5AB139:
add edi, 8
cmp edi, 40h
jb L5AB0E0
mov eax, dword ptr [esp+24h]
test eax, eax
jz L5AB177
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+1Ch]
inc eax
lea edx, [ecx+ecx]
cmp edx, eax
mov dword ptr [esp+20h], eax
ja L5AB165
mov dword ptr [esp+20h], 0
L5AB165:
dec dword ptr [esp+24h]
jnz $-181
mov dword ptr [esp+20h], 0
L5AB177:
lea esi, [esp+14h]
call sub_5AFA40
mov ecx, dword ptr [esp+2Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_5AB040 ENDP

END
