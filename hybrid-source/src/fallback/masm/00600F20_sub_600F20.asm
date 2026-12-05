; Fallback MASM transcription for 0x00600F20 (sub_600F20).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00D0:DWORD
EXTERN aGameLocXml:BYTE
EXTERN aLocal:BYTE
EXTERN aLogs:BYTE
EXTERN byte_80994C:BYTE
EXTERN dword_8E2930:DWORD
EXTERN dword_8E2934:DWORD
EXTERN j__free:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_600E80:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_600F20
fallback_600F20 PROC
push 0FFFFFFFFh
push offset SEH_7A00D0
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 70h
push ebx
push esi
push edi
xor ebx, ebx
push 6
mov esi, ecx
push offset aLocal
lea ecx, [esp+30h]
mov dword ptr [esp+48h], 0Fh
mov dword ptr [esp+44h], ebx
mov byte ptr [esp+34h], bl
call sub_401B20
mov eax, esi
mov dword ptr [esp+84h], ebx
lea edx, [eax+1]
jmp L600F70
db 08Dh, 049h, 000h
L600F70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L600F70
sub eax, edx
mov ecx, esi
lea edx, [esp+28h]
call sub_405520
mov eax, 1
mov ecx, offset word_7B9630
lea edx, [esp+28h]
call sub_405520
mov ecx, dword ptr dword_8E2930
cmp ecx, ebx
jz L600FAD
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
mov dword ptr dword_8E2930, ebx
L600FAD:
lea ecx, [esp+28h]
push ebp
push ecx
mov edi, offset aGameLocXml
lea esi, [esp+68h]
mov byte ptr byte_80994C, bl
call sub_4090C0
add esp, 4
mov ebp, eax
mov byte ptr [esp+88h], 1
push 5
push offset aLogs
lea ecx, [esp+18h]
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
call sub_401B20
lea edx, [esp+10h]
push edx
lea esi, [esp+4Ch]
mov byte ptr [esp+8Ch], 2
call sub_4090C0
add esp, 4
mov byte ptr [esp+88h], 3
mov ecx, dword ptr [ebp+18h]
mov esi, 10h
cmp ecx, esi
jb L601026
mov ebp, dword ptr [ebp+4]
jmp L601029
L601026:
add ebp, 4
L601029:
cmp dword ptr [eax+18h], esi
jb L601033
mov eax, dword ptr [eax+4]
jmp L601036
L601033:
add eax, 4
L601036:
push ebp
push eax
push offset dword_8E2934
call sub_600E80
mov eax, dword ptr [esp+6Ch]
add esp, 0Ch
cmp eax, esi
pop ebp
jb L60105B
mov eax, dword ptr [esp+48h]
push eax
call j__free
add esp, 4
L60105B:
cmp dword ptr [esp+24h], esi
mov edi, 0Fh
mov dword ptr [esp+5Ch], edi
mov dword ptr [esp+58h], ebx
mov byte ptr [esp+48h], bl
jb L60107F
mov ecx, dword ptr [esp+10h]
push ecx
call j__free
add esp, 4
L60107F:
cmp dword ptr [esp+78h], esi
mov dword ptr [esp+24h], edi
mov dword ptr [esp+20h], ebx
mov byte ptr [esp+10h], bl
jb L60109E
mov edx, dword ptr [esp+64h]
push edx
call j__free
add esp, 4
L60109E:
mov eax, dword ptr [esp+40h]
pop edi
cmp eax, esi
pop esi
mov byte ptr byte_80994C, 1
pop ebx
jb L6010BD
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L6010BD:
mov ecx, dword ptr [esp+70h]
xor eax, eax
mov dword ptr fs:[0], ecx
add esp, 7Ch
ret
fallback_600F20 ENDP

END
