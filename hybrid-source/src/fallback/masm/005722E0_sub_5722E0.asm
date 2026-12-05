; Fallback MASM transcription for 0x005722E0 (sub_5722E0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN aScriptClassSDe:BYTE
EXTERN aUndefinedClass:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN off_8094E0:DWORD
EXTERN off_8094E4:DWORD
EXTERN sub_404060:PROC
EXTERN sub_49A290:PROC
EXTERN sub_51E7F0:PROC
EXTERN sub_5D0800:PROC

.code

PUBLIC fallback_5722E0
fallback_5722E0 PROC
sub esp, 8
push ebx
push ebp
push esi
mov esi, eax
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [ebp+0]
cmp eax, ebp
push edi
mov dword ptr [esp+10h], eax
jz L57233A
L5722F7:
mov edi, dword ptr [eax+28h]
mov eax, dword ptr [edi+50h]
test eax, eax
jz L572326
lea eax, [edi+3Ch]
lea ebx, [esp+14h]
call sub_49A290
cmp dword ptr [eax], ebp
jz L5723A4
push esi
lea ecx, [edi+3Ch]
call sub_51E7F0
mov eax, dword ptr [eax]
mov dword ptr [edi+90h], eax
L572326:
lea edx, [esp+10h]
call sub_5D0800
mov ebp, dword ptr [esi+4]
mov eax, dword ptr [esp+10h]
cmp eax, ebp
jnz L5722F7
L57233A:
mov esi, dword ptr [esi+4]
mov eax, dword ptr [esi]
cmp eax, esi
mov dword ptr [esp+10h], eax
jz L572414
jmp L572350
db 08Dh, 049h, 000h
L572350:
mov edi, dword ptr [eax+28h]
mov eax, edi
jmp L572360
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L572360:
mov eax, dword ptr [eax+90h]
test eax, eax
jz L5723F7
cmp eax, edi
jnz L572360
L572372:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L572436
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [edi+1Ch]
add esp, 4
cmp eax, 10h
jb L57241E
mov edi, dword ptr [edi+8]
jmp L572421
L5723A4:
call NetConsole_Get
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L5723EA
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
mov eax, dword ptr [edi+1Ch]
add esp, 4
cmp eax, 10h
jb L5723D2
mov edi, dword ptr [edi+8]
jmp L5723D5
L5723D2:
add edi, 8
L5723D5:
push edi
push offset aUndefinedClass
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L5723EA:
mov eax, dword ptr off_8094E4
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
L5723F7:
test edi, edi
jz L572372
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr [esp+10h]
cmp eax, esi
jnz L572350
L572414:
pop edi
pop esi
pop ebp
xor eax, eax
pop ebx
add esp, 8
ret
L57241E:
add edi, 8
L572421:
push edi
push offset aScriptClassSDe
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 8
L572436:
mov eax, dword ptr off_8094E0
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
fallback_5722E0 ENDP

END
