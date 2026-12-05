; Fallback MASM transcription for 0x00468A90 (sub_468A90).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A2492:DWORD
EXTERN __alloca_probe:PROC
EXTERN a227587Compiled:BYTE
EXTERN aVoid:BYTE
EXTERN asc_7BCBCC:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC4:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7D3D68:DWORD
EXTERN off_80DB8C:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_59BB40:PROC
EXTERN sub_611610:PROC
EXTERN sub_622CF0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6DFC10:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_6DFEC0:PROC

.code

PUBLIC fallback_468A90
fallback_468A90 PROC
push 0FFFFFFFFh
push offset SEH_7A2492
mov eax, dword ptr fs:[0]
push eax
mov eax, 100B8h
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [esi]
push edi
push ecx
push 2000609h
mov ecx, esi
call dword ptr [eax+7Ch]
mov edx, dword ptr [esi]
mov edi, eax
mov eax, dword ptr off_80DB8C
push eax
push 200060Ch
mov ecx, esi
mov dword ptr [esp+20h], edi
call dword ptr [edx+7Ch]
push 0FFFFh
lea ecx, [esp+0CCh]
push ecx
mov dword ptr [esp+18h], eax
call sub_6DFC10
lea edx, [esp+90h]
push edx
call sub_59BB40
xor ebx, ebx
push eax
lea edi, [esp+0D0h]
lea esi, [esp+60h]
mov dword ptr [esp+100D8h], ebx
call sub_4090C0
push eax
mov edi, offset asc_7BCBCC
lea esi, [esp+0B8h]
mov byte ptr [esp+100DCh], 1
call sub_4090C0
add esp, 0Ch
mov eax, dword ptr [esp+70h]
mov ebp, 10h
cmp eax, ebp
jb L468B54
mov eax, dword ptr [esp+5Ch]
push eax
call j__free
add esp, 4
L468B54:
cmp dword ptr [esp+0A8h], ebp
mov esi, 0Fh
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L468B7E
mov ecx, dword ptr [esp+94h]
push ecx
call j__free
add esp, 4
L468B7E:
cmp dword ptr [esp+0C4h], ebp
mov edx, dword ptr [esp+0B0h]
mov dword ptr [esp+0A8h], esi
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
jnb L468BAA
lea edx, [esp+0B0h]
L468BAA:
mov al, byte ptr [edx]
cmp al, bl
lea ecx, [esp+0C8h]
jz L468BC2
L468BB7:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
cmp al, bl
jnz L468BB7
L468BC2:
mov byte ptr [ecx], bl
cmp byte ptr [esp+0C8h], bl
lea edx, [esp+0C8h]
mov edi, 1
mov dword ptr [esp+20h], offset off_7D3D68
mov byte ptr [esp+24h], bl
mov dword ptr [esp+28h], ebx
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
mov dword ptr [esp+54h], edi
mov dword ptr [esp+30h], edx
mov eax, edx
jz L468C08
jmp L468C00
db 08Dh, 049h, 000h
L468C00:
mov cl, byte ptr [eax+1]
inc eax
cmp cl, bl
jnz L468C00
L468C08:
mov dword ptr [esp+34h], eax
lea eax, [esp+0C8h]
mov dword ptr [esp+38h], eax
mov dword ptr [esp+40h], ebx
mov dword ptr [esp+44h], ebx
mov dword ptr [esp+48h], edi
mov dword ptr [esp+50h], edi
mov dword ptr [esp+4Ch], edi
push offset aVoid
lea ecx, [esp+18h]
push ecx
mov byte ptr [esp+100D8h], 5
mov eax, dword ptr dword_903AC4
mov ecx, dword ptr dword_81D5B0
lea edx, [esp+28h]
push edx
call sub_611610
mov esi, eax
cmp esi, ebx
jnz L468D41
mov esi, dword ptr dword_81D5B0
mov eax, dword ptr [esp+4Ch]
mov cl, byte ptr [esi+270h]
mov ebp, dword ptr [esp+48h]
add esi, 270h
cmp cl, bl
mov dword ptr [esp+14h], eax
push edi
mov eax, esi
jz L468C90
L468C81:
cmp cl, 3Ah
jz L468C90
mov cl, byte ptr [eax+1]
inc eax
cmp cl, bl
jnz L468C81
jmp L468C97
L468C90:
cmp byte ptr [eax], bl
jz L468C97
lea esi, [eax+2]
L468C97:
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+3Ch], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
L468CB2:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L468CB2
sub eax, edi
push eax
push esi
call sub_401B20
lea esi, [esp+94h]
call sub_44D400
add esp, 1Ch
mov byte ptr [esp+100D4h], 6
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L468CEA
mov eax, dword ptr [eax+4]
jmp L468CED
L468CEA:
add eax, 4
L468CED:
push eax
mov eax, dword ptr [esp+18h]
call sub_6DFDC0
mov byte ptr [esp+100D0h], 5
cmp dword ptr [esp+8Ch], esi
jb L468D15
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L468D15:
mov esi, dword ptr [esp+18h]
push ebx
mov ebx, dword ptr [esp+18h]
push 1
dec ebx
lea eax, [ebp-1]
mov ecx, esi
call sub_6DFEC0
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
mov ebp, 10h
jmp L468DCD
L468D41:
mov eax, dword ptr dword_913BEC
cmp eax, ebx
jnz L468D5B
mov ecx, edi
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L468D5B:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
push edi
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+3Ch], esp
push 23h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset a227587Compiled
mov byte ptr [ecx+4], bl
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+98h]
call Locale_TranslateString
mov byte ptr [esp+100D4h], 7
cmp dword ptr [eax+18h], ebp
jb L468DAA
mov eax, dword ptr [eax+4]
jmp L468DAD
L468DAA:
add eax, 4
L468DAD:
push eax
mov eax, dword ptr [esp+18h]
call sub_6DFDC0
cmp dword ptr [esp+8Ch], ebp
jb L468DCD
mov ecx, dword ptr [esp+78h]
push ecx
call j__free
add esp, 4
L468DCD:
lea ecx, [esp+20h]
mov byte ptr [esp+100D0h], 3
call sub_622CF0
cmp dword ptr [esp+0C4h], ebp
jb L468DF7
mov edx, dword ptr [esp+0B0h]
push edx
call j__free
add esp, 4
L468DF7:
mov ecx, dword ptr [esp+100C8h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 100C4h
ret
fallback_468A90 ENDP

END
