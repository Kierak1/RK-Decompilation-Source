; Fallback MASM transcription for 0x0045B080 (sub_45B080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_45B080
fallback_45B080 PROC
push ebp
mov bp, word ptr [esp+8h]
db 066h, 081h, 0FDh, 0FFh, 0FFh
jnz L45B093
xor al, al
pop ebp
ret 4
L45B093:
push ebx
mov ebx, dword ptr [edx+0B0h]
add edx, 0A0h
push edi
mov edi, dword ptr [edx+0Ch]
mov eax, edi
add ebx, eax
push esi
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L45B0B0:
cmp edx, edx
jnz L45B0B8
cmp edi, ebx
jz L45B0EB
L45B0B8:
mov eax, edi
shr eax, 3
lea ecx, 0[eax*8]
mov esi, ecx
mov ecx, edi
sub ecx, esi
mov esi, dword ptr [edx+8]
cmp esi, eax
ja L45B0D3
sub eax, esi
L45B0D3:
mov esi, dword ptr [edx+4]
mov eax, dword ptr [esi+eax*4]
cmp word ptr [eax+ecx*2], bp
jz L45B0E2
inc edi
jmp L45B0B0
L45B0E2:
pop esi
pop edi
pop ebx
mov al, 1
pop ebp
ret 4
L45B0EB:
pop esi
pop edi
pop ebx
xor al, al
pop ebp
ret 4
fallback_45B080 ENDP

END
