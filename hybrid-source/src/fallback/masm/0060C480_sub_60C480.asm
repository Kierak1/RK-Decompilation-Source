; Fallback MASM transcription for 0x0060C480 (sub_60C480).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_795096:DWORD
EXTERN __ltoa:PROC
EXTERN _sprintf:PROC
EXTERN aBadParameterAt:BYTE
EXTERN aS:BYTE
EXTERN byte_60C8D0:BYTE
EXTERN j__free:PROC
EXTERN jpt_60C5A9:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_44D400:PROC
EXTERN sub_4C6AC0:PROC
EXTERN sub_60C430:PROC

.code

PUBLIC fallback_60C480
fallback_60C480 PROC
push 0FFFFFFFFh
push offset SEH_795096
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 0ACh
push ebx
mov ebx, dword ptr [esp+0C0h]
push ebp
push esi
mov esi, dword ptr [esp+0D0h]
push edi
xor ebp, ebp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [ebx+8], ebp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebp
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], 0
lea edi, [eax+1]
mov edi, edi
L60C4D0:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L60C4D0
sub eax, edi
push eax
push esi
call sub_401B20
push ebx
lea edi, [esp+44h]
call Locale_TranslateString
mov dword ptr [esp+0C4h], ebp
cmp dword ptr [ebx+8], ebp
jz L60C53D
mov esi, dword ptr [esp+3Ch]
cmp esi, 10h
mov ebx, dword ptr [esp+28h]
mov edx, ebx
jnb L60C509
lea edx, [esp+28h]
L60C509:
mov al, byte ptr [edx]
test al, al
mov edi, dword ptr [esp+0D0h]
mov ecx, edi
jz L60C523
L60C518:
mov byte ptr [ecx], al
mov al, byte ptr [edx+1]
inc ecx
inc edx
test al, al
jnz L60C518
L60C523:
cmp esi, 10h
mov byte ptr [ecx], 0
jb L60C8A8
push ebx
call j__free
add esp, 4
jmp L60C8A8
L60C53D:
mov eax, dword ptr [esp+3Ch]
xor ecx, ecx
cmp eax, 10h
mov dword ptr [esp+10h], ecx
jb L60C556
mov edx, dword ptr [esp+28h]
mov dword ptr [esp+18h], edx
jmp L60C560
L60C556:
lea eax, [esp+28h]
mov dword ptr [esp+18h], eax
mov edx, eax
L60C560:
cmp byte ptr [edx], 0
jz L60C7CA
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L60C570:
mov al, byte ptr [edx+ebp]
cmp al, 25h
jnz L60C7A9
cmp byte ptr [edx+ebp+1], 7Fh
jnz L60C583
inc ebp
L60C583:
mov al, byte ptr [edx+ebp+1]
inc ebp
cmp al, 25h
jz L60C79C
movsx eax, al
sub eax, 44h
inc ebp
cmp eax, 2Fh
mov cl, 1
ja L60C859
movzx eax, byte_60C8D0[eax]
jmp dword ptr jpt_60C5A9[eax*4]
xor cl, cl
test cl, cl
lea eax, [edx+ebp]
lea edi, [esp+1Ch]
setz bl
call sub_60C430
xor esi, esi
add ebp, eax
cmp eax, esi
jz L60C81B
mov ecx, dword ptr [esp+1Ch]
cmp ecx, esi
jz L60C81B
lea eax, [esp+0D4h]
L60C5E2:
mov edx, dword ptr [eax+4]
add eax, 4
test bl, bl
jz L60C5F2
mov dword ptr [esp+20h], edx
jmp L60C5F6
L60C5F2:
mov dword ptr [esp+14h], edx
L60C5F6:
dec ecx
jnz L60C5E2
mov edi, dword ptr [esp+10h]
cmp edi, esi
mov dword ptr [esp+1Ch], ecx
jle L60C618
mov eax, dword ptr [esp+0D0h]
cmp byte ptr [edi+eax-1], 7Fh
jnz L60C618
dec edi
mov dword ptr [esp+10h], edi
L60C618:
test bl, bl
jz L60C6F3
mov edx, dword ptr [esp+20h]
push 0Ah
lea ecx, [esp+80h]
push ecx
push edx
call __ltoa
sub esp, 10h
mov ecx, esp
mov ebx, 0Fh
mov dword ptr [ecx+14h], esi
lea eax, [esp+98h]
mov dword ptr [ecx+18h], ebx
mov dword ptr [esp+2Ch], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
L60C656:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L60C656
sub eax, esi
push eax
lea eax, [esp+9Ch]
push eax
call sub_401B20
lea esi, [esp+7Ch]
call sub_44D400
mov ecx, dword ptr [eax+18h]
mov esi, 10h
add esp, 1Ch
cmp ecx, esi
jb L60C68A
mov ecx, dword ptr [eax+4]
jmp L60C68D
L60C68A:
lea ecx, [eax+4]
L60C68D:
lea edx, [esp+7Ch]
L60C691:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L60C691
cmp dword ptr [esp+78h], esi
jb L60C6AE
mov ecx, dword ptr [esp+64h]
push ecx
call j__free
add esp, 4
L60C6AE:
mov eax, dword ptr [esp+0D0h]
lea edx, [esp+7Ch]
push edx
lea ecx, [edi+eax]
push offset aS
push ecx
mov dword ptr [esp+84h], ebx
mov dword ptr [esp+80h], 0
mov byte ptr [esp+70h], 0
call _sprintf
mov edx, dword ptr [esp+24h]
add esp, 0Ch
add edi, eax
mov dword ptr [esp+10h], edi
mov ecx, edi
jmp L60C7B9
L60C6F3:
mov edi, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov ebx, 0Fh
mov dword ptr [ecx+14h], esi
mov eax, edi
mov dword ptr [ecx+18h], ebx
mov dword ptr [esp+78h], esp
mov byte ptr [ecx+4], 0
lea esi, [eax+1]
L60C714:
mov dl, byte ptr [eax]
inc eax
test dl, dl
jnz L60C714
sub eax, esi
push eax
push edi
call sub_401B20
mov edx, dword ptr [esp+0E8h]
push edx
lea edi, [esp+60h]
call Locale_TranslateString
mov ecx, dword ptr [eax+18h]
mov edi, 10h
cmp ecx, edi
jb L60C746
mov eax, dword ptr [eax+4]
jmp L60C749
L60C746:
add eax, 4
L60C749:
mov esi, dword ptr [esp+10h]
push eax
mov eax, dword ptr [esp+0D4h]
lea ecx, [esi+eax]
push offset aS
push ecx
call _sprintf
add esi, eax
mov eax, dword ptr [esp+64h]
add esp, 0Ch
cmp eax, edi
mov dword ptr [esp+10h], esi
jb L60C781
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L60C781:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+18h]
mov dword ptr [esp+58h], ebx
mov dword ptr [esp+54h], 0
mov byte ptr [esp+44h], 0
jmp L60C7B9
L60C79C:
mov eax, dword ptr [esp+0D0h]
mov byte ptr [ecx+eax], 25h
jmp L60C7B3
L60C7A9:
mov esi, dword ptr [esp+0D0h]
mov byte ptr [ecx+esi], al
L60C7B3:
inc ecx
mov dword ptr [esp+10h], ecx
inc ebp
L60C7B9:
cmp byte ptr [edx+ebp], 0
mov ebx, dword ptr [esp+0CCh]
jnz L60C570
L60C7CA:
mov edi, dword ptr [esp+0D0h]
mov byte ptr [ecx+edi], 0
push edi
lea ecx, [esp+44h]
call sub_401DF0
lea esi, [ebx+0Ch]
lea ebx, [esp+14h]
mov byte ptr [esp+0C4h], 1
call sub_4C6AC0
lea ecx, [esp+40h]
call sub_4018E0
mov ecx, dword ptr [esp+0CCh]
mov eax, dword ptr [esp+14h]
cmp eax, dword ptr [ecx+10h]
jz L60C89F
cmp dword ptr [eax+40h], 10h
jb L60C890
mov ecx, dword ptr [eax+2Ch]
jmp L60C893
L60C81B:
mov ecx, dword ptr [esp+0CCh]
mov esi, dword ptr [esp+0D0h]
push ebp
push offset aBadParameterAt
push esi
mov dword ptr [ecx+8], 2
call _sprintf
mov eax, dword ptr [esp+48h]
add esp, 0Ch
cmp eax, 10h
jb L60C88C
mov edx, dword ptr [esp+28h]
push edx
call j__free
add esp, 4
mov eax, esi
jmp L60C8AA
L60C859:
mov esi, dword ptr [esp+0D0h]
push ebp
push offset aBadParameterAt
push esi
mov dword ptr [ebx+8], 2
call _sprintf
mov eax, dword ptr [esp+48h]
add esp, 0Ch
cmp eax, 10h
jb L60C88C
mov eax, dword ptr [esp+28h]
push eax
call j__free
add esp, 4
L60C88C:
mov eax, esi
jmp L60C8AA
L60C890:
lea ecx, [eax+2Ch]
L60C893:
mov edx, edi
L60C895:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
test al, al
jnz L60C895
L60C89F:
lea ecx, [esp+24h]
call sub_4018E0
L60C8A8:
mov eax, edi
L60C8AA:
mov ecx, dword ptr [esp+0BCh]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 0B8h
ret
fallback_60C480 ENDP

END
