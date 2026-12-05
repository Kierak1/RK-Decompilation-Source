; Fallback MASM transcription for 0x005AE2E0 (sub_5AE2E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41A1E0:PROC
EXTERN sub_422E50:PROC

.code

PUBLIC fallback_5AE2E0
fallback_5AE2E0 PROC
push ebp
mov ebp, dword ptr [esp+8h]
test ebp, ebp
jz L5AE2F2
test dword ptr [ebp+2Ch], 1000000h
jnz L5AE2F8
L5AE2F2:
mov al, 1
pop ebp
ret 4
L5AE2F8:
mov ecx, dword ptr [ebx+4]
mov eax, dword ptr [ecx+134h]
test eax, eax
push esi
push edi
jz L5AE328
mov eax, dword ptr [ebp+3Ch]
add eax, 4
add ecx, 120h
call sub_422E50
test al, al
jz L5AE39A
L5AE31C:
pop edi
pop esi
mov byte ptr [ebx+8], 1
xor al, al
pop ebp
ret 4
L5AE328:
mov eax, dword ptr [ecx+118h]
test eax, eax
jz L5AE39A
xor esi, esi
xor edi, edi
jmp L5AE340
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L5AE340:
mov ecx, dword ptr [ebp+3Ch]
mov edx, dword ptr [ecx+810h]
test edx, edx
jz L5AE39A
mov eax, dword ptr [ecx+814h]
sub eax, edx
sar eax, 5
cmp esi, eax
jnb L5AE39A
mov eax, edx
lea ecx, [eax+edi]
mov al, byte ptr [ecx+1Ch]
test al, al
jz L5AE394
mov eax, dword ptr [ebx+4]
mov edx, dword ptr [eax+118h]
add eax, 104h
cmp dword ptr [eax+18h], 10h
jb L5AE381
mov eax, dword ptr [eax+4]
jmp L5AE384
L5AE381:
add eax, 4
L5AE384:
push edx
push eax
mov eax, dword ptr [ecx+14h]
push 0
call sub_41A1E0
test eax, eax
jz L5AE31C
L5AE394:
inc esi
add edi, 20h
jmp L5AE340
L5AE39A:
pop edi
pop esi
mov al, 1
pop ebp
ret 4
fallback_5AE2E0 ENDP

END
