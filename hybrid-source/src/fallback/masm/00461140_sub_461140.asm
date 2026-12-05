; Fallback MASM transcription for 0x00461140 (sub_461140).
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

PUBLIC fallback_461140
fallback_461140 PROC
sub esp, 78h
mov eax, dword ptr [esp+80h]
mov ecx, dword ptr [esp+7Ch]
mov edx, dword ptr [ecx+98h]
push ebx
push ebp
mov ebp, dword ptr [esp+8Ch]
lea eax, [eax+eax*4]
lea eax, [edx+eax*4]
mov word ptr [ebp+0], 0
mov word ptr [ebp+2], 0
mov edx, dword ptr [eax+4]
test edx, edx
mov dword ptr [esp+8h], eax
jz L461182
mov ebx, dword ptr [ecx+0B0h]
jmp L461188
L461182:
mov ebx, dword ptr [ecx+0ACh]
L461188:
test dword ptr [ecx+28h], 2000000h
db 00Fh, 084h, 0D2h, 000h, 000h, 000h
mov edx, dword ptr [eax]
test edx, edx
db 00Fh, 084h, 0C8h, 000h, 000h, 000h
cmp byte ptr [edx], 0
db 00Fh, 084h, 0BFh, 000h, 000h, 000h
test ebx, ebx
db 00Fh, 084h, 0B7h, 000h, 000h, 000h
push esi
push edi
call sub_6E2100
mov esi, eax
lea eax, [esi+esi+2]
push eax
call sub_76B7F4
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ecx]
push edx
mov edi, eax
push esi
push edi
mov eax, esi
call sub_6E2230
push 1
push 1
xor ecx, ecx
push ecx
push ecx
push 0FFFFFFFFh
push 0FFFFFFFFh
push ecx
push esi
push edi
mov eax, 6FFFh
push ebx
mov word ptr [esp+4Ch], ax
mov word ptr [esp+4Eh], ax
mov eax, dword ptr [esp+4Ch]
push ebp
mov word ptr [edi+esi*2], cx
mov word ptr [esp+4Ch], cx
mov word ptr [esp+4Eh], cx
mov ecx, dword ptr [esp+4Ch]
push eax
push ecx
call sub_6D3820
add esp, 44h
push edi
call j__free
mov edx, dword ptr [esp+90h]
mov ax, word ptr [edx+0A6h]
db 066h, 005h, 004h, 000h
add word ptr [ebp+0], ax
mov edx, dword ptr [ebx]
add esp, 4
lea eax, [esp+50h]
push eax
mov ecx, ebx
call dword ptr [edx+1Ch]
mov esi, eax
mov ecx, 0Eh
lea edi, [esp+18h]
rep movsd
fld dword ptr [esp+18h]
mov si, word ptr [ebp+2]
call __ftol2
cmp ax, si
jg L461261
mov eax, esi
L461261:
pop edi
mov word ptr [ebp+2], ax
pop esi
L461267:
pop ebp
pop ebx
add esp, 78h
ret
fallback_461140 ENDP

END
