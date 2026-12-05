; Fallback MASM transcription for 0x00667BA0 (sub_667BA0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_667D3C:BYTE
EXTERN jpt_667BC7:DWORD
EXTERN off_80DA70:DWORD
EXTERN sub_6681D0:PROC
EXTERN sub_668280:PROC
EXTERN sub_66B0A0:PROC
EXTERN sub_6BB940:PROC

.code

PUBLIC fallback_667BA0
fallback_667BA0 PROC
sub esp, 8
mov eax, dword ptr [esp+0Ch]
add eax, 0FFFF7EEFh
cmp eax, 12h
push esi
mov esi, ecx
mov dword ptr [esp+8h], 1
ja $+364
movzx eax, byte_667D3C[eax]
jmp dword ptr jpt_667BC7[eax*4]
mov dword ptr [esp+8h], 0FFFFFFFFh
push ebx
push ebp
mov ebp, dword ptr [esp+18h]
push edi
xor ebx, ebx
mov dword ptr [esp+10h], 1000h
jmp L667BF0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L667BF0:
mov eax, dword ptr off_80DA70
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esi]
push eax
push ecx
mov ecx, esi
call dword ptr [edx+7Ch]
mov edi, eax
mov eax, dword ptr [esp+20h]
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+34h]
test al, al
jz $+248
mov eax, dword ptr [edi+28h]
test ah, 1
jnz $+236
mov ecx, dword ptr [esi+8208h]
test ecx, ecx
movsx eax, byte ptr [ebx+esi+81h]
jnz L667C4E
mov ecx, dword ptr [esi+150h]
imul eax, 34h
mov ebp, dword ptr [eax+ecx+20h]
add eax, ecx
mov ecx, dword ptr [eax+1Ch]
mov dword ptr [esp+1Ch], ecx
jmp L667C7E
L667C4E:
mov edx, dword ptr [ecx+8]
imul eax, 1Bh
mov cl, byte ptr [eax+edx+4]
add eax, edx
test cl, cl
jz L667C7E
mov ecx, dword ptr [eax]
mov dl, byte ptr [eax+5]
add ecx, 58h
test dl, dl
jnz L667C74
mov dword ptr [esp+1Ch], 2
jmp L667C7B
L667C74:
mov eax, dword ptr [ecx+4]
mov dword ptr [esp+1Ch], eax
L667C7B:
mov ebp, dword ptr [ecx+8]
L667C7E:
mov edi, dword ptr [esp+1Ch]
mov eax, dword ptr [esp+14h]
cmp edi, 1
setz cl
xor edx, edx
mov edi, esi
push ecx
push eax
lea eax, [eax+ebp+0Ch]
mov ecx, 0Ch
div ecx
push edx
call sub_6681D0
mov ecx, dword ptr [esi+8208h]
test ecx, ecx
mov ebp, eax
movsx eax, byte ptr [ebx+esi+81h]
jnz L667CC7
mov ecx, dword ptr [esi+150h]
imul eax, 34h
add eax, ecx
mov dword ptr [eax+20h], ebp
jmp L667CFE
L667CC7:
mov edx, dword ptr [esi+8208h]
mov edx, dword ptr [edx+8]
mov ecx, eax
imul ecx, 1Bh
mov byte ptr [edx+ecx+5], 1
mov edx, dword ptr [esi+8208h]
mov edx, dword ptr [edx+8]
mov ecx, dword ptr [edx+ecx]
add ecx, 58h
mov dword ptr [ecx+8], ebp
mov ecx, dword ptr [esi+8208h]
push 0
mov edi, 0FFFFh
call sub_6BB940
L667CFE:
call sub_66B0A0
push ebx
push esi
call sub_668280
L667D0A:
mov eax, dword ptr [esp+10h]
add eax, 1000h
inc ebx
cmp eax, 9000h
mov dword ptr [esp+10h], eax
jl $-301
pop edi
pop ebp
pop ebx
L667D26:
pop esi
add esp, 8
ret 8
fallback_667BA0 ENDP

END
