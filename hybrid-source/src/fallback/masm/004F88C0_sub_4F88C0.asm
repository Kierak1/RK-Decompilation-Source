; Fallback MASM transcription for 0x004F88C0 (sub_4F88C0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN NetConsole_Get:PROC
EXTERN NetConsole_Printf:PROC
EXTERN SEH_796058:DWORD
EXTERN aEmptyOrInvalid:BYTE
EXTERN asc_7B7EDC:BYTE
EXTERN asc_7BB57C:BYTE
EXTERN dword_903B90:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_80D7A0:DWORD
EXTERN off_80D7AC:DWORD
EXTERN off_80D7B0:DWORD
EXTERN off_80D7B4:DWORD
EXTERN off_80D7E8:DWORD
EXTERN off_80D808:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_403F50:PROC
EXTERN sub_404060:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_440360:PROC
EXTERN sub_6E84B0:DWORD
EXTERN sub_6E84D0:DWORD
EXTERN sub_6E84E0:DWORD
EXTERN sub_6E8730:PROC
EXTERN sub_6E8800:PROC
EXTERN sub_76B750:PROC
EXTERN sub_77DD80:PROC
EXTERN sub_77E260:PROC
EXTERN sub_77E280:PROC
EXTERN sub_77E2A0:PROC

.code

PUBLIC fallback_4F88C0
fallback_4F88C0 PROC
push ebp
lea ebp, [esp-74h]
push 0FFFFFFFFh
push offset SEH_796058
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 88h
push ebx
push esi
push edi
mov edi, ecx
xor ebx, ebx
mov eax, edi
mov dword ptr [ebp+5Ch], 0Fh
mov dword ptr [ebp+58h], ebx
mov byte ptr [ebp+48h], bl
lea edx, [eax+1]
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4F8900:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4F8900
sub eax, edx
push eax
push edi
lea ecx, [ebp+44h]
call sub_401B20
mov dword ptr [ebp+70h], ebx
mov ecx, dword ptr [ebp+5Ch]
cmp ecx, 10h
mov esi, dword ptr [ebp+48h]
mov eax, esi
jnb L4F8926
lea eax, [ebp+48h]
L4F8926:
mov edx, dword ptr [ebp+58h]
cmp byte ptr [eax+edx], 2Fh
jz L4F894E
cmp ecx, 10h
mov eax, esi
jnb L4F8939
lea eax, [ebp+48h]
L4F8939:
cmp byte ptr [eax+edx], 5Ch
jz L4F894E
push 2Fh
mov eax, 1
lea esi, [ebp+44h]
call sub_440360
L4F894E:
lea eax, [ebp+2Ch]
push edi
push eax
call dword ptr [off_80D7AC]
add esp, 8
cmp eax, ebx
jz L4F89D0
mov eax, dword ptr dword_903B90
cmp eax, ebx
jnz L4F898A
push 40A8h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L4F8983
mov edx, eax
call sub_403F50
jmp L4F8985
L4F8983:
xor eax, eax
L4F8985:
mov dword ptr dword_903B90, eax
L4F898A:
cmp byte ptr [eax+40A3h], bl
jz L4F89B8
push offset asc_7B7EDC
call NetConsole_Get
call sub_404060
add esp, 4
push offset aEmptyOrInvalid
call NetConsole_Get
mov edi, eax
call NetConsole_Printf
add esp, 4
L4F89B8:
cmp dword ptr [ebp+5Ch], 10h
jb L4F8BA7
mov ecx, dword ptr [ebp+48h]
push ecx
jmp L4F8B9F
jmp L4F89D0
db 08Dh, 049h, 000h
L4F89D0:
mov edx, dword ptr [ebp+3Ch]
mov cl, byte ptr [edx]
xor eax, eax
cmp cl, bl
jz L4F89E9
jmp L4F89E0
db 08Dh, 049h, 000h
L4F89E0:
mov cl, byte ptr [eax+edx+1]
inc eax
cmp cl, bl
jnz L4F89E0
L4F89E9:
xor ecx, ecx
jmp L4F89F0
db 08Dh, 049h, 000h
L4F89F0:
inc ecx
cmp byte ptr asc_7BB57C[ecx], bl
jnz L4F89F0
cmp eax, ecx
jl L4F8B54
sub eax, ecx
add eax, edx
mov dword ptr [ebp+40h], eax
mov esi, dword ptr [ebp+40h]
mov edi, offset asc_7BB57C
L4F8A10:
mov al, byte ptr [esi]
mov ah, byte ptr [edi]
cmp al, ah
jnz L4F8A1E
or al, al
jnz L4F8A49
jmp L4F8A51
L4F8A1E:
or al, al
jz L4F8A4D
or ah, ah
jz L4F8A43
cmp al, 41h
jb L4F8A30
cmp al, 5Ah
ja L4F8A30
or al, 20h
L4F8A30:
cmp ah, 41h
jb L4F8A3D
cmp ah, 5Ah
ja L4F8A3D
or ah, 20h
L4F8A3D:
cmp al, ah
jz L4F8A49
jb L4F8A4D
L4F8A43:
mov ax, 1
jmp L4F8A51
L4F8A49:
inc esi
inc edi
jmp L4F8A10
L4F8A4D:
mov ax, 0FFFFh
L4F8A51:
mov word ptr [ebp+64h], ax
cmp word ptr [ebp+64h], bx
jnz L4F8B54
mov edi, dword ptr [ebp+3Ch]
lea edx, [ebp+44h]
push edx
lea esi, [ebp-20h]
call sub_4090C0
add esp, 4
mov edi, dword ptr [ebp+7Ch]
push 0FFFFFFFFh
push ebx
lea esi, [edi+10h]
push eax
mov ecx, esi
mov byte ptr [ebp+70h], 1
call sub_4019A0
cmp dword ptr [ebp-8h], 10h
jb L4F8A98
mov eax, dword ptr [ebp-1Ch]
push eax
call j__free
add esp, 4
L4F8A98:
mov ecx, dword ptr dword_913BEC
push ebx
mov dword ptr [ebp-8h], 0Fh
mov dword ptr [ebp-0Ch], ebx
mov byte ptr [ebp-1Ch], bl
mov dword ptr [ebp+8h], ebx
mov dword ptr [ebp+0Ch], ebx
mov dword ptr [ebp-4h], ecx
mov dword ptr [ebp+18h], edi
mov dword ptr [ebp+10h], 1
mov byte ptr [ebp+4h], bl
mov byte ptr [ebp+1Ch], bl
mov dword ptr [ebp+28h], ebx
call sub_77DD80
lea edx, [ebp-4h]
push edx
push eax
mov dword ptr [ebp], eax
call sub_77E260
mov eax, dword ptr [ebp]
push offset sub_6E84D0
push offset sub_6E84B0
push eax
call sub_77E280
mov ecx, dword ptr [ebp]
push offset sub_6E84E0
push ecx
call sub_77E2A0
add esp, 20h
mov byte ptr [ebp+70h], 2
cmp dword ptr [esi+18h], 10h
jb L4F8B0D
mov esi, dword ptr [esi+4]
jmp L4F8B10
L4F8B0D:
add esi, 4
L4F8B10:
lea edx, [ebp+60h]
push edx
push 0C1h
push esi
call dword ptr [off_80D7A0]
mov edi, eax
mov eax, dword ptr [ebp+60h]
add esp, 0Ch
cmp eax, ebx
jnz L4F8B49
push 800h
lea esi, [ebp-4h]
call sub_6E8730
cmp edi, ebx
mov dword ptr [ebp+60h], eax
jz L4F8B49
mov eax, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [eax+8]
L4F8B49:
lea esi, [ebp-4h]
mov byte ptr [ebp+70h], bl
call sub_6E8800
L4F8B54:
lea ecx, [ebp+2Ch]
push ecx
call dword ptr [off_80D7B0]
mov esi, eax
add esp, 4
cmp esi, ebx
jz L4F89D0
lea edx, [ebp+2Ch]
push edx
call dword ptr [off_80D7B4]
mov eax, dword ptr off_80D7E8
add esp, 4
cmp esi, eax
jz L4F8B95
cmp esi, dword ptr off_80D808
jz L4F8B95
lea ecx, [ebp+44h]
call sub_4018E0
mov eax, esi
jmp L4F8BA9
L4F8B95:
cmp dword ptr [ebp+5Ch], 10h
jb L4F8BA7
mov eax, dword ptr [ebp+48h]
push eax
L4F8B9F:
call j__free
add esp, 4
L4F8BA7:
xor eax, eax
L4F8BA9:
mov ecx, dword ptr [ebp+68h]
pop edi
pop esi
pop ebx
mov dword ptr fs:[0], ecx
add ebp, 74h
mov esp, ebp
pop ebp
ret 4
fallback_4F88C0 ENDP

END
