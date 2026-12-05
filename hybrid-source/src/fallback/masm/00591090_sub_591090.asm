; Fallback MASM transcription for 0x00591090 (sub_591090).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_7A72C8:DWORD
EXTERN aSkillIsNotDeve:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC8:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_404060:PROC
EXTERN sub_43CCA0:PROC
EXTERN sub_6B4D40:PROC

.code

PUBLIC fallback_591090
fallback_591090 PROC
mov eax, dword ptr fs:[0]
mov ecx, dword ptr dword_903AC8
push 0FFFFFFFFh
push offset SEH_7A72C8
push eax
mov dword ptr fs:[0], esp
sub esp, 20h
push ebx
push ebp
mov ebp, dword ptr [esp+38h]
mov edx, dword ptr [ebp+0]
add edx, 0FFFFFFFCh
push esi
mov eax, edx
mov dword ptr [ebp+0], edx
mov ax, word ptr [eax]
xor esi, esi
cmp ax, si
push edi
jz L5910D8
mov edx, dword ptr [ecx+1Ch]
movzx eax, ax
sub edx, eax
mov dword ptr [ecx+1Ch], edx
jmp L5910DB
L5910D8:
mov dword ptr [ecx+1Ch], esi
L5910DB:
mov eax, dword ptr [ebp+0]
add eax, 0FFFFFFFCh
mov dword ptr [ebp+0], eax
mov edi, dword ptr [eax]
add eax, 0FFFFFFF8h
mov dword ptr [ebp+0], eax
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
movzx ecx, cx
mov ecx, dword_895128[ecx*4]
cmp ecx, esi
jz L59110A
lea ebx, [edx+ecx]
cmp ebx, esi
mov dword ptr [esp+10h], ebx
jnz L591112
L59110A:
mov byte ptr [eax], 0
jmp $+266
L591112:
lea ecx, [edi+4]
mov eax, ecx
mov dword ptr [esp+28h], esi
mov dword ptr [esp+2Ch], 0Fh
mov byte ptr [esp+18h], 0
lea esi, [eax+1]
jmp L591130
db 08Dh, 049h, 000h
L591130:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L591130
sub eax, esi
push eax
push ecx
lea ecx, [esp+1Ch]
call sub_401B20
lea esi, [ebx+100h]
lea eax, [esp+14h]
lea ebx, [esp+40h]
mov dword ptr [esp+38h], 0
call sub_43CCA0
mov dword ptr [esp+38h], 0FFFFFFFFh
cmp dword ptr [esp+2Ch], 10h
jb L59117B
mov edx, dword ptr [esp+18h]
push edx
call j__free
add esp, 4
L59117B:
xor ebx, ebx
cmp edi, ebx
mov dword ptr [esp+2Ch], 0Fh
mov dword ptr [esp+28h], ebx
mov byte ptr [esp+18h], bl
jz L5911C0
dec word ptr [edi+2]
cmp word ptr [edi+2], bx
ja L5911C0
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L5911B8
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L5911B8:
mov edx, dword ptr [eax]
push edi
mov ecx, eax
call dword ptr [edx+0Ch]
L5911C0:
mov ecx, dword ptr [esp+10h]
mov eax, dword ptr [esp+40h]
cmp eax, dword ptr [ecx+104h]
jz L5911DF
mov cl, byte ptr [eax+40h]
mov eax, dword ptr [ebp+0]
cmp cl, bl
setnz dl
mov byte ptr [eax], dl
jmp L591217
L5911DF:
call NetConsole_Get
cmp byte ptr [eax+40A3h], bl
jz L591212
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aSkillIsNotDeve
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L591212:
mov ecx, dword ptr [ebp+0]
mov byte ptr [ecx], bl
L591217:
mov eax, dword ptr [ebp+0]
mov ecx, dword ptr [esp+30h]
pop edi
inc eax
mov dword ptr [ebp+0], eax
pop esi
pop ebp
xor eax, eax
pop ebx
mov dword ptr fs:[0], ecx
add esp, 2Ch
ret
fallback_591090 ENDP

END
