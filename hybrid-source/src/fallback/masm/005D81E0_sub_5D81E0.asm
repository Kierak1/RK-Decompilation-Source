; Fallback MASM transcription for 0x005D81E0 (sub_5D81E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80A880:DWORD
EXTERN off_80A884:DWORD
EXTERN sub_470390:PROC
EXTERN sub_5D8300:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_5D81E0
fallback_5D81E0 PROC
mov eax, dword ptr [edi]
sub esp, 8
push ebp
mov ebp, dword ptr [esp+10h]
push 0
push 6
lea ecx, [esp+0Ch]
push ecx
mov ecx, edi
call dword ptr [eax+0Ch]
cmp byte ptr [esp+4h], 49h
db 00Fh, 085h, 0E5h, 000h, 000h, 000h
mov al, byte ptr [esp+5h]
mov cl, 4Dh
cmp al, cl
db 00Fh, 085h, 0D7h, 000h, 000h, 000h
cmp byte ptr [esp+6h], 47h
db 00Fh, 085h, 0CCh, 000h, 000h, 000h
mov al, byte ptr [esp+7h]
cmp al, 42h
push esi
jnz L5D8286
cmp byte ptr [esp+0Ch], cl
db 00Fh, 085h, 0A4h, 000h, 000h, 000h
cmp byte ptr [esp+0Dh], 50h
db 00Fh, 085h, 099h, 000h, 000h, 000h
push 30h
call sub_76B750
add esp, 4
test eax, eax
jz L5D8251
call sub_5D8300
mov esi, eax
jmp L5D8253
L5D8251:
xor esi, esi
L5D8253:
test bl, bl
jz L5D8273
mov eax, dword ptr off_80A880
db 0C7h, 045h, 000h, 000h, 000h, 000h, 000h
pop esi
mov dword ptr [0], 3
pop ebp
add esp, 8
ret
L5D8273:
mov edx, dword ptr [esi]
push 0
push edi
mov ecx, esi
call dword ptr [edx+68h]
db 089h, 075h, 000h
pop esi
pop ebp
add esp, 8
ret
L5D8286:
cmp al, 52h
jnz L5D82D3
cmp byte ptr [esp+0Ch], 4Ch
jnz L5D82D3
cmp byte ptr [esp+0Dh], 45h
jnz L5D82D3
push 30h
call sub_76B750
add esp, 4
test eax, eax
jz L5D82BF
call sub_470390
mov esi, eax
mov eax, dword ptr [esi]
push ebx
push edi
mov ecx, esi
call dword ptr [eax+68h]
db 089h, 075h, 000h
pop esi
pop ebp
add esp, 8
ret
L5D82BF:
xor esi, esi
mov eax, dword ptr [esi]
push ebx
push edi
mov ecx, esi
call dword ptr [eax+68h]
db 089h, 075h, 000h
pop esi
pop ebp
add esp, 8
ret
L5D82D3:
mov eax, dword ptr off_80A884
pop esi
mov dword ptr [0], 3
pop ebp
add esp, 8
ret
L5D82E8:
mov eax, dword ptr off_80A884
mov dword ptr [0], 3
pop ebp
add esp, 8
ret
fallback_5D81E0 ENDP

END
