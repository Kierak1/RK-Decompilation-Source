; Fallback MASM transcription for 0x004DA900 (sub_4DA900).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7945A0:DWORD
EXTERN byte_8F370C:BYTE
EXTERN dword_8F3708:DWORD
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN unk_7E0A0C:DWORD

.code

PUBLIC fallback_4DA900
fallback_4DA900 PROC
push 0FFFFFFFFh
push offset SEH_7945A0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 78h
mov eax, dword ptr [edi+1D0h]
test eax, eax
push ebx
push ebp
mov ebp, dword ptr [esp+94h]
push esi
mov bl, cl
mov esi, edx
mov byte ptr [esp+0Dh], 1
jz $+267
lea eax, [esp+0Dh]
push eax
lea eax, [esp+12h]
call sub_600720
mov cx, word ptr [eax]
xor edx, edx
add esp, 4
mov word ptr [esp+10h], cx
mov dword ptr [esp+14h], edx
test bl, bl
setz al
cmp esi, edx
mov dword ptr [esp+8Ch], edx
mov dword ptr dword_8F3708, edi
mov byte ptr byte_8F370C, al
jz L4DA979
mov ax, word ptr [esi+8]
jmp L4DA97D
L4DA979:
db 066h, 00Dh, 0FFh, 0FFh
L4DA97D:
xor esi, esi
mov word ptr [esp+18h], ax
mov dword ptr [esp+2Ch], offset unk_7E0A0C
mov dword ptr [esp+28h], offset off_7D3BBC
mov dword ptr [esp+80h], offset off_7D3BB4
mov dword ptr [esp+7Ch], esi
mov word ptr [esp+78h], 0FFFFh
mov ecx, dword ptr [esp+9Ch]
mov byte ptr [esp+8Ch], 1
cmp dword ptr [ecx+18h], 10h
jb L4DA9C4
mov ecx, dword ptr [ecx+4]
jmp L4DA9C7
L4DA9C4:
add ecx, 4
L4DA9C7:
mov eax, dword ptr [esp+94h]
mov ax, word ptr [eax+8]
movzx ebx, bl
push ebx
push ecx
mov ecx, dword ptr [ebp+4]
push ecx
mov ecx, dword ptr [ebp+0]
push ecx
mov ecx, dword ptr [esp+28h]
push esi
mov esi, dword ptr [esp+24h]
push ecx
mov ecx, dword ptr [edi+1D0h]
mov word ptr [esp+38h], ax
xor eax, eax
push eax
mov eax, dword ptr [esp+3Ch]
push eax
push edx
push esi
push ecx
lea ecx, [esp+54h]
call sub_61D530
add esp, 2Ch
push 0
push 0FFFFFFFh
lea ebx, [esp+30h]
call sub_61D950
xor eax, eax
mov ecx, ebx
mov dword ptr dword_8F3708, eax
mov byte ptr byte_8F370C, al
mov byte ptr [esp+8Ch], al
call sub_61D820
push esi
call sub_600600
add esp, 4
L4DAA3E:
mov cl, byte ptr [esp+0Dh]
xor eax, eax
pop esi
test cl, cl
mov ecx, dword ptr [esp+80h]
pop ebp
setnz al
pop ebx
mov dword ptr fs:[0], ecx
add esp, 84h
ret 0Ch
fallback_4DA900 ENDP

END
