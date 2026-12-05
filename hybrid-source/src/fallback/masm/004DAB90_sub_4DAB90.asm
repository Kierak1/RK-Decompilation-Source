; Fallback MASM transcription for 0x004DAB90 (sub_4DAB90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7961F6:DWORD
EXTERN dword_8F3708:DWORD
EXTERN hwnd:DWORD
EXTERN off_7D3BB4:DWORD
EXTERN off_7D3BBC:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_600600:PROC
EXTERN sub_600720:PROC
EXTERN sub_61D530:PROC
EXTERN sub_61D820:PROC
EXTERN sub_61D950:PROC
EXTERN sub_61E810:PROC
EXTERN unk_7E0A0C:DWORD

.code

PUBLIC fallback_4DAB90
fallback_4DAB90 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7961F6
push eax
mov dword ptr fs:[0], esp
mov eax, dword ptr [esi+1E8h]
sub esp, 878h
test eax, eax
push edi
mov edi, ecx
jz $+358
push ebx
lea eax, [esp+9h]
push eax
mov bl, 1
lea eax, [esp+0Eh]
mov byte ptr [esp+0Dh], bl
mov dword ptr dword_8F3708, esi
call sub_600720
mov cx, word ptr [eax]
xor edx, edx
add esp, 4
mov word ptr [esp+0Ch], cx
mov dword ptr [esp+10h], edx
test edi, edi
mov dword ptr [esp+888h], edx
jz L4DABF9
mov ax, word ptr [edi+8]
jmp L4DABFD
L4DABF9:
db 066h, 00Dh, 0FFh, 0FFh
L4DABFD:
mov word ptr [esp+14h], ax
xor eax, eax
mov dword ptr [esp+28h], offset unk_7E0A0C
mov dword ptr [esp+24h], offset off_7D3BBC
mov dword ptr [esp+7Ch], offset off_7D3BB4
mov dword ptr [esp+78h], eax
mov word ptr [esp+74h], 0FFFFh
mov ecx, dword ptr [esp+890h]
push offset hwnd
push eax
mov byte ptr [esp+890h], bl
mov eax, dword ptr [esp+1Ch]
mov cx, word ptr [ecx+8]
mov edi, dword ptr [esp+14h]
push eax
mov eax, dword ptr [esp+8A4h]
push eax
mov eax, dword ptr [esp+8A4h]
push eax
mov word ptr [esp+30h], cx
xor ecx, ecx
push ecx
mov ecx, dword ptr [esp+34h]
push ecx
push edx
mov edx, dword ptr [esi+1E8h]
push edi
push edx
lea ecx, [esp+4Ch]
call sub_61D530
add esp, 28h
push 0
push 0FFFFFFFh
lea ebx, [esp+2Ch]
call sub_61D950
mov al, byte ptr [esp+9h]
test al, al
mov dword ptr dword_8F3708, 0
jnz L4DACDE
lea eax, [esp+80h]
push eax
mov ecx, ebx
push ecx
mov eax, 4
call sub_61E810
lea eax, [esp+80h]
lea edx, [eax+1]
jmp L4DACC0
db 08Dh, 049h, 000h
L4DACC0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L4DACC0
mov ecx, dword ptr [esp+89Ch]
sub eax, edx
push eax
lea edx, [esp+84h]
push edx
call sub_401B20
L4DACDE:
mov dl, byte ptr [esp+9h]
test dl, dl
lea ecx, [esp+24h]
setnz bl
mov byte ptr [esp+888h], 0
call sub_61D820
push edi
call sub_600600
add esp, 4
mov al, bl
pop ebx
pop edi
mov ecx, dword ptr [esp+878h]
mov dword ptr fs:[0], ecx
add esp, 884h
ret 10h
L4DAD1C:
mov ecx, dword ptr [esp+87Ch]
mov al, 1
pop edi
mov dword ptr fs:[0], ecx
add esp, 884h
ret 10h
fallback_4DAB90 ENDP

END
