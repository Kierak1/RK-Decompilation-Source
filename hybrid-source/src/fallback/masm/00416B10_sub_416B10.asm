; Fallback MASM transcription for 0x00416B10 (sub_416B10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A3998:DWORD
EXTERN byte_416D38:BYTE
EXTERN dword_8F3730:DWORD
EXTERN dword_8F3768:DWORD
EXTERN jpt_416C49:DWORD
EXTERN sub_416870:PROC
EXTERN sub_416E90:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5A1510:PROC
EXTERN sub_5AFA40:PROC
EXTERN sub_6019C0:PROC

.code

PUBLIC fallback_416B10
fallback_416B10 PROC
mov eax, dword ptr fs:[0]
mov edx, dword ptr [esp+8h]
push 0FFFFFFFFh
push offset SEH_7A3998
push eax
mov dword ptr fs:[0], esp
sub esp, 38h
push ebp
mov ebp, dword ptr [esp+4Ch]
push edi
mov edi, ecx
mov ecx, dword ptr [edi+8]
mov eax, dword ptr [ecx]
push edx
push ebp
call dword ptr [eax+8]
test al, al
jnz L416B55
pop edi
pop ebp
mov ecx, dword ptr [esp+38h]
mov dword ptr fs:[0], ecx
add esp, 44h
ret 8
L416B55:
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [ebp+0]
mov edx, dword ptr [ebp+4]
push ebx
xor ebx, ebx
push esi
mov dword ptr [esp+20h], 0FFFFFFFFh
mov dword ptr [esp+24h], eax
mov dword ptr [esp+30h], ebx
mov dword ptr [esp+34h], ebx
mov dword ptr [esp+38h], ebx
mov dword ptr [esp+3Ch], ebx
mov dword ptr [esp+40h], ecx
mov dword ptr [esp+44h], edx
mov byte ptr [esp+28h], 1
mov byte ptr [esp+29h], bl
mov dword ptr [esp+50h], ebx
mov eax, dword ptr [eax+3Ch]
mov eax, dword ptr [eax+21Ch]
add eax, 32h
mov dword ptr [esp+10h], ecx
mov ecx, eax
imul ecx, eax
mov dword ptr [esp+14h], edx
lea edx, [esp+20h]
mov dword ptr [esp+18h], eax
push edx
lea eax, [esp+14h]
mov dword ptr [esp+20h], ecx
mov ecx, dword ptr dword_8F3768
push eax
push ecx
call sub_416E90
cmp byte ptr [esp+28h], bl
jz L416C35
mov ecx, dword ptr [edi+0Ch]
lea eax, [esp+10h]
mov dword ptr [edi+10h], ebx
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+40h]
mov edi, dword ptr [edi+0Ch]
mov ecx, dword ptr [edi+3Ch]
cmp ecx, ebx
mov esi, eax
jz L416BF3
call sub_5694A0
mov ebx, eax
L416BF3:
mov ecx, dword ptr [ebp+4]
mov eax, dword ptr [esi+4]
mov edx, dword ptr [ebp+0]
sub eax, ecx
mov ecx, dword ptr [esi]
sub ecx, edx
mov edx, eax
imul ecx, ecx
imul edx, eax
add ecx, edx
call sub_6019C0
mov ecx, dword ptr [esp+5Ch]
imul eax, dword ptr [ecx]
movzx edx, word ptr [edi+394h]
mov esi, dword ptr [ebx+edx*4+0E14h]
xor edx, edx
div dword ptr [esi+428h]
mov dword ptr [ecx], eax
jmp $+209
L416C35:
mov eax, dword ptr [edi+10h]
cmp eax, 64h
mov esi, 29Ah
ja L416C6E
movzx eax, byte_416D38[eax]
jmp dword ptr jpt_416C49[eax*4]
mov dword ptr [edi+10h], 32h
jmp L416C6E
mov dword ptr [edi+10h], 4Bh
jmp L416C6E
mov dword ptr [edi+10h], 64h
jmp L416C6E
mov dword ptr [edi+10h], esi
L416C6E:
cmp byte ptr [esp+29h], bl
jnz L416C92
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push 7
push 1
call dword ptr [edx+14h]
cmp eax, 1
jnz L416C95
L416C92:
mov dword ptr [edi+10h], esi
L416C95:
cmp dword ptr [edi+10h], esi
jz L416CBD
mov ecx, dword ptr [edi+0Ch]
mov eax, dword ptr [ecx]
lea edx, [esp+10h]
push edx
call dword ptr [eax+40h]
mov ecx, dword ptr [eax]
mov dword ptr [ebp+0], ecx
mov edx, dword ptr [eax+4]
mov ecx, dword ptr [esp+5Ch]
mov dword ptr [ebp+4], edx
mov eax, dword ptr [edi+10h]
mov dword ptr [ecx], eax
jmp L416D01
L416CBD:
mov ecx, dword ptr [edi+8]
mov edx, dword ptr [ecx]
lea eax, [esp+10h]
push eax
call dword ptr [edx+10h]
mov ecx, dword ptr [ebp+0]
cmp ecx, dword ptr [eax]
jnz L416CD9
mov edx, dword ptr [ebp+4]
cmp edx, dword ptr [eax+4]
jz L416CE2
L416CD9:
lea esi, [esp+20h]
call sub_416870
L416CE2:
mov eax, dword ptr [esp+40h]
mov ecx, dword ptr [esp+44h]
mov dword ptr [ebp+0], eax
mov dword ptr [ebp+4], ecx
mov esi, dword ptr [edi+0Ch]
call sub_5A1510
mov edx, dword ptr [esp+5Ch]
mov dword ptr [edx], eax
mov dword ptr [edi+10h], ebx
L416D01:
lea esi, [esp+2Ch]
call sub_5AFA40
mov ecx, dword ptr [esp+48h]
pop esi
pop ebx
pop edi
mov al, 1
pop ebp
mov dword ptr fs:[0], ecx
add esp, 44h
ret 8
fallback_416B10 ENDP

END
