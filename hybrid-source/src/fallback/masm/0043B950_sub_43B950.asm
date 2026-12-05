; Fallback MASM transcription for 0x0043B950 (sub_43B950).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F36F4:DWORD
EXTERN dword_A6EEF4:DWORD
EXTERN jpt_43B9DD:DWORD
EXTERN sub_4397D0:PROC
EXTERN sub_439890:PROC
EXTERN sub_439A10:PROC
EXTERN sub_439E80:PROC
EXTERN sub_43A120:PROC
EXTERN sub_43AA40:PROC
EXTERN sub_43B1E0:PROC
EXTERN sub_43B5C0:PROC

.code

PUBLIC fallback_43B950
fallback_43B950 PROC
mov eax, dword ptr [esi+50h]
mov ecx, dword ptr [eax+4]
mov edx, dword ptr dword_A6EEF4
push ebx
push ebp
mov ebp, dword ptr [esp+0Ch]
mov ebx, dword ptr [ecx+ebp*8]
lea eax, [ecx+ebp*8]
imul ebx, 54h
push edi
add ebx, edx
push 0
mov eax, esi
call sub_439890
mov edi, eax
test edi, edi
jnz L43B988
pop edi
pop ebp
mov eax, 1
pop ebx
ret 4
L43B988:
mov ecx, edi
call sub_439A10
cmp eax, 1F4h
jg L43BA5F
mov ecx, dword ptr dword_8F36F4
test ecx, ecx
jz L43B9CE
mov eax, dword ptr [edi+3Ch]
test eax, eax
jz L43B9CE
jmp L43B9B0
db 08Dh, 049h, 000h
L43B9B0:
cmp eax, ecx
jz L43B9C0
mov eax, dword ptr [eax+90h]
test eax, eax
jnz L43B9B0
jmp L43B9CE
L43B9C0:
mov al, byte ptr [edi+2B5h]
test al, al
jz L43BA5F
L43B9CE:
mov ebx, dword ptr [ebx+1Ch]
lea eax, [ebx-1]
cmp eax, 4
ja L43BA5F
jmp dword ptr jpt_43B9DD[eax*4]
push 0
push ebp
push esi
call sub_43AA40
test al, al
jz L43BA5F
pop edi
pop ebp
mov eax, 3
pop ebx
ret 4
push 0
push esi
mov ecx, ebp
call sub_43B1E0
test al, al
jz L43BA5F
pop edi
pop ebp
mov eax, 3
pop ebx
ret 4
mov eax, esi
call sub_4397D0
test al, al
jz L43BA5F
push esi
mov ecx, ebp
call sub_43B5C0
test al, al
jz L43BA5F
pop edi
pop ebp
mov eax, 3
pop ebx
ret 4
push 0
push ebp
push esi
call sub_43A120
test al, al
jz L43BA5F
pop edi
pop ebp
mov eax, 3
pop ebx
ret 4
push ebp
push esi
call sub_439E80
test al, al
mov eax, 3
jnz L43BA64
L43BA5F:
mov eax, 2
L43BA64:
pop edi
pop ebp
pop ebx
ret 4
fallback_43B950 ENDP

END
