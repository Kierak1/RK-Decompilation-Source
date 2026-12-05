; Fallback MASM transcription for 0x0040F4C0 (sub_40F4C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing


.code

PUBLIC fallback_40F4C0
fallback_40F4C0 PROC
push esi
mov esi, dword ptr [eax]
push edi
mov edi, dword ptr [eax+4]
sar edi, 4
lea ecx, [edi-2]
shr ecx, 2
imul ecx, dword ptr [ebx+4Ch]
sar esi, 4
lea eax, [esi-2]
mov edx, eax
shr edx, 3
add ecx, edx
mov edx, dword ptr [ebx+3Ch]
shr eax, 2
lea edx, [edx+ecx*4]
mov edx, dword ptr [edx]
and eax, 1
shl eax, 4
mov ecx, eax
shr edx, cl
and edx, 0FFFFh
cmp edx, 8000h
jge L40F509
pop edi
mov al, 1
pop esi
ret
L40F509:
cmp edx, 0FFFFh
jnz L40F516
pop edi
xor al, al
pop esi
ret
L40F516:
mov ecx, dword ptr [ebx+64h]
lea eax, [edx+7FF8000h]
shl eax, 5
add esi, 0FFFFFFFEh
add eax, ecx
and esi, 80000003h
jns L40F534
dec esi
or esi, 0FFFFFFFCh
inc esi
L40F534:
add edi, 0FFFFFFFEh
and edi, 80000003h
jns L40F544
dec edi
or edi, 0FFFFFFFCh
inc edi
L40F544:
lea ecx, [edi+esi*4]
xor edx, edx
db 066h, 081h, 03Ch, 048h, 0FFh, 0FFh
pop edi
setnz dl
mov al, dl
pop esi
ret
fallback_40F4C0 ENDP

END
