; Fallback MASM transcription for 0x0064FA20 (sub_64FA20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __stricmp:PROC
EXTERN sub_6D3420:PROC

.code

PUBLIC fallback_64FA20
fallback_64FA20 PROC
push ebx
push ebp
push esi
push edi
mov edi, ecx
mov ebx, eax
mov eax, dword ptr [edi+5Ch]
xor esi, esi
test eax, eax
jle L64FA67
xor ebp, ebp
jmp L64FA40
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 064h, 024h, 000h
L64FA40:
mov eax, dword ptr [esp+14h]
mov ecx, dword ptr [edi+98h]
mov edx, dword ptr [ecx+ebp+0Ch]
push eax
push edx
call __stricmp
add esp, 8
test eax, eax
jz L64FA97
mov eax, dword ptr [edi+5Ch]
inc esi
add ebp, 14h
cmp esi, eax
jl L64FA40
L64FA67:
mov eax, dword ptr [edi+5Ch]
xor esi, esi
test eax, eax
jbe L64FA8F
L64FA70:
mov eax, dword ptr [esp+18h]
mov edx, dword ptr [edi]
test esi, esi
setz cl
push ebx
push eax
push ecx
push esi
mov ecx, edi
call dword ptr [edx+88h]
mov eax, dword ptr [edi+5Ch]
inc esi
cmp esi, eax
jb L64FA70
L64FA8F:
pop edi
pop esi
pop ebp
or eax, 0FFFFFFFFh
pop ebx
ret
L64FA97:
mov eax, dword ptr [esp+18h]
push eax
push esi
call sub_6D3420
pop edi
mov eax, esi
pop esi
pop ebp
pop ebx
ret
fallback_64FA20 ENDP

END
