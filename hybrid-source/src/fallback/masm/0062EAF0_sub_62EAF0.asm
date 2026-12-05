; Fallback MASM transcription for 0x0062EAF0 (sub_62EAF0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN String1:DWORD
EXTERN __stricmp:PROC
EXTERN _atol:PROC
EXTERN _strchr:PROC
EXTERN word_8099C8:WORD
EXTERN word_903AE8:WORD

.code

PUBLIC fallback_62EAF0
fallback_62EAF0 PROC
L62EAF0:
sub esp, 0C8h
push ebp
push esi
mov esi, dword ptr [esp+0D4h]
test esi, esi
mov ebp, ecx
jnz L62EB14
pop esi
db 066h, 00Dh, 0FFh, 0FFh
pop ebp
add esp, 0C8h
ret 4
L62EB14:
mov al, byte ptr [esi]
cmp al, 30h
jl L62EB32
cmp al, 39h
jg L62EB32
push esi
call _atol
add esp, 4
pop esi
pop ebp
add esp, 0C8h
ret 4
L62EB32:
push edi
push 2Bh
push esi
call _strchr
mov edi, eax
add esp, 8
test edi, edi
jnz L62EB59
push 2Dh
push esi
call _strchr
mov edi, eax
add esp, 8
test edi, edi
jz L62EBEE
L62EB59:
lea edx, [esp+0Ch]
mov eax, esi
sub edx, esi
L62EB61:
mov cl, byte ptr [eax]
mov byte ptr [edx+eax], cl
inc eax
test cl, cl
jnz L62EB61
mov eax, edi
sub eax, esi
mov byte ptr [esp+eax+0Ch], cl
lea eax, [esp+0Ch]
lea edx, [eax+1]
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L62EB80:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L62EB80
sub eax, edx
cmp byte ptr [esp+eax+0Bh], 20h
jnz L62EBA4
lea eax, [esp+0Ch]
lea edx, [eax+1]
L62EB97:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L62EB97
sub eax, edx
mov byte ptr [esp+eax+0Bh], cl
L62EBA4:
lea ecx, [esp+0Ch]
push ecx
mov ecx, ebp
call L62EAF0
mov cl, byte ptr [edi+1]
cmp cl, 20h
mov esi, eax
lea eax, [edi+1]
jnz L62EBBE
inc eax
L62EBBE:
push eax
call _atol
mov ecx, eax
mov al, byte ptr [edi]
add esp, 4
cmp al, 2Bh
jnz L62EBDE
pop edi
lea eax, [ecx+esi]
pop esi
pop ebp
add esp, 0C8h
ret 4
L62EBDE:
pop edi
mov eax, esi
pop esi
sub eax, ecx
pop ebp
add esp, 0C8h
ret 4
L62EBEE:
xor edi, edi
cmp word ptr word_903AE8, di
jbe L62EC21
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L62EC00:
mov edx, String1[edi*8]
push esi
push edx
call __stricmp
add esp, 8
test eax, eax
jz L62EC31
movzx eax, word ptr word_903AE8
inc edi
cmp edi, eax
jl L62EC00
L62EC21:
pop edi
pop esi
db 066h, 00Dh, 0FFh, 0FFh
pop ebp
add esp, 0C8h
ret 4
L62EC31:
mov ax, word_8099C8[edi*8]
pop edi
pop esi
pop ebp
add esp, 0C8h
ret 4
fallback_62EAF0 ENDP

END
