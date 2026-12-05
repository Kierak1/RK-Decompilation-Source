; Fallback MASM transcription for 0x0062B940 (sub_62B940).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00A0:DWORD
EXTERN dword_903AC8:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_4F90E0:PROC
EXTERN sub_62B670:PROC

.code

PUBLIC fallback_62B940
fallback_62B940 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_7A00A0
push eax
mov eax, dword ptr [esp+10h]
mov dword ptr fs:[0], esp
sub esp, 38h
push ebx
mov ebx, ecx
mov ecx, dword ptr dword_903AC8
test ecx, ecx
push esi
push eax
jnz L62B9B4
mov ecx, offset hwnd
lea esi, [esp+0Ch]
call sub_62B670
add esp, 4
add ebx, 8
push ebx
mov ecx, eax
mov dword ptr [esp+4Ch], 0
call sub_4F90E0
mov edx, edi
lea ecx, [edx+1]
L62B994:
mov bl, byte ptr [edx]
inc edx
test bl, bl
jnz L62B994
sub edx, ecx
push edx
push edi
mov ecx, eax
call sub_401B20
cmp dword ptr [esp+20h], 10h
jb L62BA06
mov eax, dword ptr [esp+0Ch]
push eax
jmp L62B9FE
L62B9B4:
mov ecx, dword ptr [ecx+44h]
lea esi, [esp+28h]
call sub_62B670
add esp, 4
add ebx, 8
push ebx
mov ecx, eax
mov dword ptr [esp+4Ch], 1
call sub_4F90E0
mov edx, edi
lea ecx, [edx+1]
jmp L62B9E0
db 08Dh, 049h, 000h
L62B9E0:
mov bl, byte ptr [edx]
inc edx
test bl, bl
jnz L62B9E0
sub edx, ecx
push edx
push edi
mov ecx, eax
call sub_401B20
cmp dword ptr [esp+3Ch], 10h
jb L62BA06
mov ecx, dword ptr [esp+28h]
push ecx
L62B9FE:
call j__free
add esp, 4
L62BA06:
mov ecx, dword ptr [esp+40h]
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add esp, 44h
ret 4
fallback_62B940 ENDP

END
