; Fallback MASM transcription for 0x00630830 (sub_630830).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_797DB3:DWORD
EXTERN a1923884Quicksa:BYTE
EXTERN aAdv:BYTE
EXTERN aSnr:BYTE
EXTERN asc_7C29F8:BYTE
EXTERN dword_8E2930:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_90378C:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_630830
fallback_630830 PROC
push 0FFFFFFFFh
push offset SEH_797DB3
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0E8h
push ebx
push ebp
push esi
xor ebx, ebx
push edi
mov dword ptr [esp+10h], ebx
mov eax, dword ptr dword_90378C
push 0FFFFFFFFh
add eax, 110h
push ebx
mov ebp, 0Fh
push eax
lea ecx, [esp+5Ch]
mov dword ptr [esp+74h], ebp
mov dword ptr [esp+70h], ebx
mov byte ptr [esp+60h], bl
call sub_4019A0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov dword ptr [esp+11Ch], ebx
push 18h
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset a1923884Quicksa
mov byte ptr [ecx+4], bl
call sub_401B20
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0E0h]
call Locale_TranslateString
mov byte ptr [esp+100h], 1
cmp dword ptr [eax+18h], 10h
jb L6308C7
mov edx, dword ptr [eax+4]
jmp L6308CA
L6308C7:
lea edx, [eax+4]
L6308CA:
mov eax, edx
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
lea esi, [eax+1]
jmp L6308E0
db 08Dh, 049h, 000h
L6308E0:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L6308E0
sub eax, esi
push eax
push edx
lea ecx, [esp+20h]
call sub_401B20
lea ecx, [esp+50h]
push ecx
mov edi, offset word_7B9630
lea esi, [esp+8Ch]
mov byte ptr [esp+104h], 2
call sub_4090C0
lea edx, [esp+1Ch]
push edx
push eax
lea esi, [esp+40h]
mov byte ptr [esp+10Ch], 3
call sub_409B80
add esp, 0Ch
mov eax, dword ptr [esp+0A0h]
mov edi, 10h
cmp eax, edi
jb L63094C
mov eax, dword ptr [esp+8Ch]
push eax
call j__free
add esp, 4
L63094C:
cmp dword ptr [esp+30h], edi
mov dword ptr [esp+0A0h], ebp
mov dword ptr [esp+9Ch], ebx
mov byte ptr [esp+8Ch], bl
jb L630974
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L630974:
mov byte ptr [esp+100h], 5
cmp dword ptr [esp+0D8h], edi
mov dword ptr [esp+30h], ebp
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
jb L6309A1
mov edx, dword ptr [esp+0C4h]
push edx
call j__free
add esp, 4
L6309A1:
mov eax, dword ptr dword_8F3730
mov dword ptr [esp+0D8h], ebp
mov dword ptr [esp+0D4h], ebx
mov byte ptr [esp+0C4h], bl
cmp byte ptr [eax+50h], bl
jz $+405
mov ecx, dword ptr dword_8E2930
add eax, 54h
cmp ecx, ebx
jz L630A0E
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0FFFFFFFFh
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2930
push eax
lea edi, [esp+0FCh]
call Locale_TranslateString
mov byte ptr [esp+100h], 8
mov dword ptr [esp+10h], 1
L630A0E:
push eax
mov ecx, offset asc_7C29F8
lea esi, [esp+0A8h]
call sub_409020
push eax
mov edi, offset aAdv
lea esi, [esp+74h]
mov dword ptr [esp+108h], 9
call sub_4090C0
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+38h]
mov byte ptr [esp+104h], 0Ah
call sub_405620
mov eax, dword ptr [esp+84h]
mov esi, 10h
cmp eax, esi
jb L630A71
mov ecx, dword ptr [esp+70h]
push ecx
call j__free
add esp, 4
L630A71:
mov eax, dword ptr [esp+0BCh]
xor ebx, ebx
cmp eax, esi
mov dword ptr [esp+84h], ebp
mov dword ptr [esp+80h], ebx
mov byte ptr [esp+70h], bl
jb L630AA0
mov edx, dword ptr [esp+0A8h]
push edx
call j__free
add esp, 4
L630AA0:
mov dword ptr [esp+100h], 5
test byte ptr [esp+10h], 1
mov dword ptr [esp+0BCh], ebp
mov dword ptr [esp+0B8h], ebx
mov byte ptr [esp+0A8h], bl
jz L630AE0
cmp dword ptr [esp+0F4h], esi
jb L630AE0
mov eax, dword ptr [esp+0E0h]
push eax
call j__free
add esp, 4
L630AE0:
xor ebx, ebx
mov edi, 10h
L630AE7:
mov esi, dword ptr [esp+108h]
push 0FFFFFFFFh
push ebx
lea ecx, [esp+3Ch]
push ecx
mov dword ptr [esi+18h], ebp
mov dword ptr [esi+14h], ebx
mov ecx, esi
mov byte ptr [esi+4], bl
call sub_4019A0
cmp dword ptr [esp+4Ch], edi
jb L630B19
mov edx, dword ptr [esp+38h]
push edx
call j__free
add esp, 4
L630B19:
cmp dword ptr [esp+68h], edi
mov dword ptr [esp+4Ch], ebp
mov dword ptr [esp+48h], ebx
mov byte ptr [esp+38h], bl
jb L630B38
mov eax, dword ptr [esp+54h]
push eax
call j__free
add esp, 4
L630B38:
mov ecx, dword ptr [esp+0F8h]
pop edi
mov eax, esi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0F4h
ret
L630B53:
mov eax, 4
mov ecx, offset aSnr
lea edx, [esp+34h]
call sub_405520
jmp $-127
fallback_630830 ENDP

END
