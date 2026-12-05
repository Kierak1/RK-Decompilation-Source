; Fallback MASM transcription for 0x00455F50 (sub_455F50).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_796848:DWORD
EXTERN hwnd:DWORD
EXTERN j_j__free:PROC
EXTERN off_7BB3E8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_455E80:PROC

.code

PUBLIC fallback_455F50
fallback_455F50 PROC
push 0FFFFFFFFh
push offset SEH_796848
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
xor eax, eax
push ebx
mov dword ptr [esp+4h], offset off_7BB3E8
mov dword ptr [esp+8h], eax
mov dword ptr [esp+14h], eax
mov eax, dword ptr [esp+1Ch]
push eax
lea ebx, [esp+8h]
call sub_455E80
test eax, eax
pop ebx
mov edx, eax
jnz L455F95
mov edx, offset hwnd
L455F95:
mov eax, edx
push esi
lea esi, [eax+1]
jmp L455FA0
db 08Dh, 049h, 000h
L455FA0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L455FA0
mov ecx, dword ptr [esp+20h]
sub eax, esi
push eax
push edx
call sub_401B20
mov ecx, dword ptr [esp+8h]
push ecx
mov dword ptr [esp+8h], offset off_7BB3E8
call j_j__free
mov ecx, dword ptr [esp+10h]
add esp, 4
pop esi
mov dword ptr fs:[0], ecx
add esp, 14h
ret
fallback_455F50 ENDP

END
