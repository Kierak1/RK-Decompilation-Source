; Fallback MASM transcription for 0x00460F10 (sub_460F10).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN j__free:PROC
EXTERN sub_6D3820:PROC
EXTERN sub_6E2100:PROC
EXTERN sub_6E2230:PROC
EXTERN sub_76B7F4:PROC

.code

PUBLIC fallback_460F10
fallback_460F10 PROC
sub esp, 80h
push ebx
mov ebx, dword ptr [esp+88h]
mov ecx, dword ptr [ebx+98h]
push ebp
push esi
push edi
mov edi, dword ptr [esp+98h]
lea eax, [edi+edi*4]
lea esi, [ecx+eax*4]
mov eax, dword ptr [esi+4]
test eax, eax
mov dword ptr [esp+14h], esi
jz L460F4B
mov ecx, dword ptr [ebx+0B0h]
mov dword ptr [esp+1Ch], ecx
jmp L460F57
L460F4B:
mov edx, dword ptr [ebx+0ACh]
mov dword ptr [esp+1Ch], edx
mov ecx, edx
L460F57:
test eax, eax
mov ebp, dword ptr [esp+0A0h]
db 00Fh, 084h, 0A3h, 000h, 000h, 000h
mov edx, dword ptr [ebx+28h]
test edx, 1000000h
db 00Fh, 084h, 094h, 000h, 000h, 000h
mov ax, word ptr [eax+8]
xor edi, edi
test edx, 8000000h
jz L460F95
mov cl, byte ptr [esi+8]
movsx eax, ax
cdq
sub eax, edx
sar eax, 1
test cl, 1
jz L460F95
mov edi, eax
L460F95:
mov si, word ptr [ebp+2]
mov ecx, dword ptr [esp+14h]
mov ecx, dword ptr [ecx+4]
push 0
movsx eax, ax
mov edx, dword ptr [esp+0A0h]
mov edx, dword ptr [edx]
push 0FFFFFFFFh
push 0
movsx edi, di
push edi
mov edi, dword ptr [ecx+0Ch]
push 7D00h
push eax
xor eax, eax
mov ax, word ptr [ebp+6]
sub ax, si
mov dword ptr [esp+28h], edx
inc eax
movsx eax, ax
sub eax, edi
cdq
sub eax, edx
sar eax, 1
movsx edx, si
add eax, edx
movsx edx, word ptr [ebp+0]
push eax
movsx eax, word ptr [ebx+0A4h]
add eax, edx
push eax
mov eax, dword ptr [esp+30h]
push ecx
mov ecx, dword ptr [esp+0C0h]
call dword ptr [eax+48h]
mov ecx, dword ptr [esp+1Ch]
mov edi, dword ptr [esp+98h]
mov esi, dword ptr [esp+14h]
L461009:
test dword ptr [ebx+28h], 2000000h
db 00Fh, 084h, 017h, 001h, 000h, 000h
mov eax, dword ptr [esi]
test eax, eax
db 00Fh, 084h, 00Dh, 001h, 000h, 000h
cmp byte ptr [eax], 0
db 00Fh, 084h, 004h, 001h, 000h, 000h
test ecx, ecx
db 00Fh, 084h, 0FCh, 000h, 000h, 000h
cmp dword ptr [ebx+6Ch], edi
mov dword ptr [esp+10h], 0
jnz L461046
mov dword ptr [esp+10h], 1
L461046:
cmp dword ptr [ebx+68h], edi
jnz L461050
add dword ptr [esp+10h], 2
L461050:
test byte ptr [esi+8], 1
jz L46105B
add dword ptr [esp+10h], 4
L46105B:
mov eax, dword ptr [ecx]
lea edx, [esp+58h]
push edx
call dword ptr [eax+1Ch]
mov esi, eax
mov eax, dword ptr [esp+14h]
mov edx, dword ptr [eax]
mov ecx, 0Eh
lea edi, [esp+20h]
rep movsd
call sub_6E2100
mov esi, eax
lea ecx, [esi+esi+2]
push ecx
call sub_76B7F4
mov edx, dword ptr [esp+18h]
mov edi, eax
mov eax, dword ptr [edx]
push eax
push esi
push edi
mov eax, esi
call sub_6E2230
fld dword ptr [esp+30h]
mov word ptr [edi+esi*2], 0
mov ecx, dword ptr [ebp+0]
mov ax, word ptr [ebx+0A6h]
mov edx, dword ptr [ebp+4]
mov dword ptr [esp+24h], ecx
xor ecx, ecx
mov cx, word ptr [ebp+6]
sub cx, word ptr [ebp+2]
db 066h, 005h, 002h, 000h
add word ptr [esp+24h], ax
mov dword ptr [esp+28h], edx
inc ecx
movsx ebp, cx
call __ftol2
mov ecx, dword ptr [esp+0ACh]
sub ebp, eax
push 1
mov eax, ebp
cdq
sub eax, edx
push 1
sar eax, 1
add word ptr [esp+2Eh], ax
movsx eax, word ptr [esp+28h]
mov edx, dword ptr [ebx+eax*4+114h]
mov eax, dword ptr [ebx+eax*4+0D4h]
push 0
push 0
push edx
mov edx, dword ptr [esp+40h]
push eax
mov eax, dword ptr [esp+40h]
push ecx
mov ecx, dword ptr [esp+40h]
push esi
push edi
push edx
push 0
push eax
push ecx
call sub_6D3820
add esp, 44h
push edi
call j__free
add esp, 4
L46112D:
pop edi
pop esi
pop ebp
pop ebx
add esp, 80h
ret
fallback_460F10 ENDP

END
