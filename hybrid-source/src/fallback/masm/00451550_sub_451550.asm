; Fallback MASM transcription for 0x00451550 (sub_451550).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A26B8:DWORD
EXTERN a203582ActionSc:BYTE
EXTERN aVoidUnitPrevAc:BYTE
EXTERN dword_81D5B0:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_903AC4:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_80DB8C:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_611610:PROC
EXTERN sub_622CA0:PROC
EXTERN sub_622CF0:PROC
EXTERN sub_6B4D40:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_6DFEC0:PROC

.code

PUBLIC fallback_451550
fallback_451550 PROC
push 0FFFFFFFFh
push offset SEH_7A26B8
mov eax, dword ptr fs:[0]
push eax
mov eax, dword ptr [esp+14h]
mov dword ptr fs:[0], esp
mov ecx, dword ptr [eax+88h]
sub esp, 58h
test ecx, ecx
push ebx
push ebp
mov ebp, dword ptr [esp+70h]
push esi
push edi
jz $+530
mov ecx, dword ptr [eax+8Ch]
mov ebx, 10h
cmp ecx, ebx
jb L451596
mov ecx, dword ptr [eax+78h]
jmp L451599
L451596:
lea ecx, [eax+78h]
L451599:
push 1
xor dl, dl
lea eax, [esp+34h]
call sub_622CA0
mov dword ptr [esp+70h], 0
mov ecx, dword ptr off_80DB8C
mov eax, dword ptr [ebp+0]
push ecx
push 200701Bh
mov ecx, ebp
call dword ptr [eax+7Ch]
mov ecx, dword ptr dword_81D5B0
push offset aVoidUnitPrevAc
mov dword ptr [esp+80h], eax
lea edx, [esp+7Ch]
push edx
lea eax, [esp+38h]
push eax
mov eax, dword ptr dword_903AC4
call sub_611610
mov esi, eax
test esi, esi
jnz $+269
mov ecx, dword ptr [esp+58h]
mov edx, dword ptr [esp+5Ch]
mov dword ptr [esp+78h], ecx
mov ecx, dword ptr dword_81D5B0
add ecx, 270h
mov dword ptr [esp+80h], edx
mov dl, byte ptr [ecx]
test dl, dl
push 1
mov eax, ecx
jz L451666
jmp L451620
db 08Dh, 049h, 000h
L451620:
cmp dl, 3Ah
jz L451661
mov dl, byte ptr [eax+1]
inc eax
test dl, dl
jnz L451620
mov ebx, 10h
L451632:
mov eax, ecx
L451634:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+38h]
call Locale_TranslateString
mov byte ptr [esp+74h], 1
cmp dword ptr [eax+18h], ebx
jb L451670
mov eax, dword ptr [eax+4]
jmp L451673
L451661:
mov ebx, 10h
L451666:
cmp byte ptr [eax], 0
jz L451632
add eax, 2
jmp L451634
L451670:
add eax, 4
L451673:
push eax
mov eax, dword ptr [esp+84h]
call sub_6DFDC0
mov byte ptr [esp+70h], 0
cmp dword ptr [esp+2Ch], ebx
jb L451698
mov ecx, dword ptr [esp+18h]
push ecx
call j__free
add esp, 4
L451698:
mov eax, dword ptr off_80DB8C
mov edx, dword ptr [ebp+0]
push eax
push 2007016h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ebx, dword ptr [esp+80h]
mov esi, eax
mov eax, dword ptr [esp+78h]
push 0
dec ebx
push 1
dec eax
mov ecx, esi
call sub_6DFEC0
mov ecx, dword ptr dword_903B04
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+78h]
lea ecx, [esp+30h]
mov dword ptr [esp+70h], 0FFFFFFFFh
call sub_622CF0
xor al, al
mov ecx, dword ptr [esp+68h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 64h
ret 0Ch
L4516F9:
mov al, byte ptr [esp+80h]
test al, al
jz L451758
push 1
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+0A0h], esp
push offset a203582ActionSc
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+38h]
call Locale_TranslateString
mov byte ptr [esp+74h], 2
cmp dword ptr [eax+18h], ebx
jb L45173A
mov eax, dword ptr [eax+4]
jmp L45173D
L45173A:
add eax, 4
L45173D:
push eax
mov eax, dword ptr [esp+84h]
call sub_6DFDC0
lea ecx, [esp+14h]
mov byte ptr [esp+70h], 0
call sub_4018E0
L451758:
mov eax, dword ptr dword_913BEC
test eax, eax
jnz L451775
mov ecx, 1
mov eax, offset dword_8EBA68
call sub_6B4D40
mov dword ptr dword_913BEC, eax
L451775:
mov edx, dword ptr [eax]
push esi
mov ecx, eax
call dword ptr [edx+0Ch]
lea ecx, [esp+30h]
mov dword ptr [esp+70h], 0FFFFFFFFh
call sub_622CF0
L45178E:
mov ecx, dword ptr [esp+68h]
pop edi
pop esi
pop ebp
mov al, 1
mov dword ptr fs:[0], ecx
pop ebx
add esp, 64h
ret 0Ch
fallback_451550 ENDP

END
