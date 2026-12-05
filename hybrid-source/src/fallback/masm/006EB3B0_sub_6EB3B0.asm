; Fallback MASM transcription for 0x006EB3B0 (sub_6EB3B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Printf:PROC
EXTERN SEH_796F50:DWORD
EXTERN __itow:PROC
EXTERN _rand:PROC
EXTERN _wcslen:PROC
EXTERN a0123456789:BYTE
EXTERN a1:BYTE
EXTERN aGamespyErrorS:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN asc_7E0BF0:BYTE
EXTERN dword_903B90:DWORD
EXTERN dword_9141C4:DWORD
EXTERN j___wtol:PROC
EXTERN j__free:PROC
EXTERN jpt_6EB4E3:DWORD
EXTERN sub_402380:PROC
EXTERN sub_402A90:PROC
EXTERN sub_402C90:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_45F550:PROC
EXTERN sub_65E440:PROC
EXTERN sub_66D5C0:PROC
EXTERN sub_66DC80:PROC
EXTERN sub_6EA9C0:PROC
EXTERN sub_6EC320:PROC
EXTERN sub_76B750:PROC

.code

PUBLIC fallback_6EB3B0
fallback_6EB3B0 PROC
push 0FFFFFFFFh
push offset SEH_796F50
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8E8h
push ebx
push ebp
push esi
push edi
mov esi, dword ptr [esp+908h]
push 0
lea ebx, [esi+484h]
or eax, 0FFFFFFFFh
lea ecx, [esp+914h]
mov dword ptr [esp+904h], 0
call sub_402A90
mov eax, dword ptr dword_903B90
xor ebp, ebp
cmp eax, ebp
jnz L6EB424
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebp
jz L6EB41D
mov edx, eax
call sub_403F50
jmp L6EB41F
L6EB41D:
xor eax, eax
L6EB41F:
mov dword ptr dword_903B90, eax
L6EB424:
mov cl, byte ptr [eax+40A3h]
test cl, cl
jz L6EB4D2
push offset asc_7B7EDC
call sub_404060
lea eax, [esp+914h]
push eax
lea ecx, [esp+20h]
push ecx
call sub_402380
add esp, 0Ch
mov byte ptr [esp+900h], 1
cmp dword ptr [eax+18h], 10h
jb L6EB464
mov ebx, dword ptr [eax+4]
jmp L6EB467
L6EB464:
lea ebx, [eax+4]
L6EB467:
mov edi, dword ptr dword_903B90
cmp edi, ebp
jnz L6EB495
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebp
jz L6EB48B
mov edx, eax
call sub_403F50
jmp L6EB48D
L6EB48B:
xor eax, eax
L6EB48D:
mov edi, eax
mov dword ptr dword_903B90, edi
L6EB495:
push ebx
push offset aGamespyErrorS
call NetConsole_Printf
mov byte ptr [esp+908h], 0
mov eax, dword ptr [esp+38h]
add esp, 8
cmp eax, 10h
jb L6EB4C1
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
L6EB4C1:
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebp
mov byte ptr [esp+1Ch], 0
L6EB4D2:
mov eax, dword ptr [esp+90Ch]
dec eax
cmp eax, 0Bh
ja L6EB824
jmp dword ptr jpt_6EB4E3[eax*4]
lea eax, [esp+10h]
lea ebp, [esi+100h]
push eax
mov edi, 1
or edx, 0FFFFFFFFh
mov ecx, ebp
mov dword ptr [esp+14h], 5Fh
call sub_6EC320
xor edi, edi
mov ebx, eax
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+30h], 7
mov dword ptr [esp+2Ch], edi
mov word ptr [esp+1Ch], di
cmp ebx, 0FFFFFFFFh
mov byte ptr [esp+900h], 2
jnz L6EB560
push offset a1
mov ecx, ebp
lea esi, [esp+70h]
call sub_66DC80
add esp, 4
mov ecx, eax
or eax, ebx
push edi
lea ebx, [esp+1Ch]
mov byte ptr [esp+904h], 3
call sub_402A90
jmp L6EB71A
L6EB560:
mov eax, dword ptr [esi+114h]
lea edi, [ebx+1]
cmp edi, eax
jge L6EB63D
L6EB571:
cmp dword ptr [ebp+18h], 8
jb L6EB57C
mov eax, dword ptr [ebp+4]
jmp L6EB57F
L6EB57C:
lea eax, [ebp+4]
L6EB57F:
mov si, word ptr [eax+edi*2]
xor eax, eax
push offset a0123456789
mov dword ptr [esp+50h], 7
mov dword ptr [esp+4Ch], eax
mov word ptr [esp+3Ch], ax
call _wcslen
add esp, 4
push eax
mov eax, offset a0123456789
lea ecx, [esp+38h]
call sub_402C90
lea ecx, [esp+10h]
push ecx
mov ebx, 1
xor eax, eax
lea edx, [esp+38h]
mov dword ptr [esp+14h], esi
call sub_45F550
cmp eax, 0FFFFFFFFh
lea esi, [esp+34h]
setz bl
call sub_65E440
test bl, bl
jnz L6EB5F2
mov edx, dword ptr [esp+908h]
mov eax, dword ptr [edx+114h]
inc edi
cmp edi, eax
jl L6EB571
jmp L6EB62D
L6EB5F2:
push offset a1
mov ecx, ebp
lea esi, [esp+0A8h]
call sub_66DC80
add esp, 4
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+904h], 4
call sub_402A90
mov byte ptr [esp+900h], 2
call sub_65E440
L6EB62D:
mov eax, dword ptr [esp+2Ch]
test eax, eax
jnz L6EB727
mov ebx, dword ptr [esp+14h]
L6EB63D:
push 0FFFFFFFFh
lea eax, [ebx+1]
push eax
lea eax, [esp+58h]
mov ecx, ebp
call sub_66D5C0
mov byte ptr [esp+900h], 5
cmp dword ptr [esp+68h], 8
mov eax, dword ptr [esp+54h]
jnb L6EB665
lea eax, [esp+54h]
L6EB665:
push eax
call j___wtol
add esp, 4
mov esi, eax
lea eax, [esp+0F8h]
push 0Ah
push eax
call _rand
cdq
mov ecx, 32h
idiv ecx
lea edx, [edx+esi+1]
push edx
call __itow
add esp, 0Ch
push ebx
push 0
lea eax, [esp+0C8h]
mov ecx, ebp
call sub_66D5C0
push offset asc_7E0BF0
mov ecx, eax
lea esi, [esp+8Ch]
mov byte ptr [esp+904h], 6
call sub_66DC80
lea ecx, [esp+0FCh]
push ecx
mov ecx, eax
lea esi, [esp+0E4h]
mov byte ptr [esp+908h], 7
call sub_66DC80
add esp, 8
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+904h], 8
call sub_402A90
call sub_65E440
lea esi, [esp+88h]
call sub_65E440
lea esi, [esp+0C0h]
call sub_65E440
lea esi, [esp+50h]
L6EB71A:
mov byte ptr [esp+900h], 2
call sub_65E440
L6EB727:
sub esp, 1Ch
mov ebx, esp
xor eax, eax
mov dword ptr [ebx+14h], eax
mov dword ptr [esp+30h], esp
mov dword ptr [ebx+18h], 7
mov word ptr [ebx+4], ax
push eax
or eax, 0FFFFFFFFh
lea ecx, [esp+38h]
call sub_402A90
mov esi, dword ptr [esp+924h]
call sub_6EA9C0
cmp dword ptr [esp+30h], 8
jb L6EB824
mov edx, dword ptr [esp+1Ch]
push edx
call j__free
add esp, 4
jmp L6EB824
mov ecx, dword ptr dword_9141C4
mov dword ptr [esi+2D0h], 2
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov dword ptr [esi+2ECh], eax
jmp L6EB824
mov ecx, dword ptr dword_9141C4
mov dword ptr [esi+2D0h], 2
mov dword ptr [esi+46Ch], ebp
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov dword ptr [esi+4A4h], eax
jmp L6EB824
mov dword ptr [esi+2D0h], ebp
jmp L6EB824
mov eax, dword ptr [esi]
mov ecx, esi
call dword ptr [eax+0D8h]
jmp L6EB824
mov edx, dword ptr [esi]
mov ecx, esi
call dword ptr [edx+0DCh]
jmp L6EB824
mov dword ptr [esi+2D4h], 5
jmp L6EB824
mov dword ptr [esi+2D8h], ebp
jmp L6EB824
mov eax, 1
mov dword ptr [esi+2D8h], eax
mov dword ptr [esi+2D4h], eax
jmp L6EB824
mov dword ptr [esi+2D8h], ebp
mov dword ptr [esi+2D4h], ebp
mov dword ptr [esi+2E0h], ebp
jmp L6EB824
mov eax, dword ptr [esi]
mov ecx, esi
mov dword ptr [esi+2DCh], ebp
call dword ptr [eax+0A0h]
L6EB824:
cmp dword ptr [esp+928h], 8
jb L6EB83E
mov ecx, dword ptr [esp+914h]
push ecx
call j__free
add esp, 4
L6EB83E:
mov ecx, dword ptr [esp+8F8h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 8F4h
ret 24h
fallback_6EB3B0 ENDP

END
