; Fallback MASM transcription for 0x0064F080 (sub_64F080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_7A2BD1:DWORD
EXTERN aLocal:BYTE
EXTERN aScenarios:BYTE
EXTERN aXml:BYTE
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN dword_A6FCA8:DWORD
EXTERN dword_A6FCB4:DWORD
EXTERN j__free:PROC
EXTERN off_7BC378:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409020:PROC
EXTERN sub_4090C0:PROC
EXTERN sub_409B80:PROC
EXTERN sub_4226F0:PROC
EXTERN sub_422960:PROC
EXTERN sub_507330:PROC
EXTERN sub_59EFC0:PROC
EXTERN sub_600AC0:PROC
EXTERN sub_60BF60:PROC
EXTERN sub_60C070:PROC
EXTERN sub_64EA00:DWORD
EXTERN sub_6B81E0:PROC
EXTERN sub_6B82C0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7BA840:DWORD
EXTERN unk_A6FCA4:DWORD
EXTERN word_7B9630:WORD

.code

PUBLIC fallback_64F080
fallback_64F080 PROC
push 0FFFFFFFFh
push offset SEH_7A2BD1
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 9B4h
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+9D4h]
mov ecx, dword ptr [edi+5Ch]
mov eax, dword ptr [edi]
push 1
push ecx
xor ebx, ebx
push ebx
mov ecx, edi
call dword ptr [eax+9Ch]
mov dword ptr [edi+13Ch], offset sub_64EA00
mov dword ptr [esp+14h], ebx
mov dword ptr [esp+10h], ebx
jmp L64F0D0
db 08Dh, 049h, 000h
L64F0D0:
mov eax, dword ptr [esp+9D8h]
mov esi, dword ptr [eax+4]
cmp esi, ebx
jz L64F664
mov ecx, dword ptr [eax+8]
sub ecx, esi
mov eax, 92492493h
imul ecx
add edx, ecx
mov ecx, dword ptr [esp+14h]
sar edx, 4
mov eax, edx
shr eax, 1Fh
add eax, edx
cmp ecx, eax
jnb L64F664
mov edx, dword ptr [esp+10h]
push 0FFFFFFFFh
lea eax, [edx+esi]
push ebx
mov ebp, 0Fh
push eax
lea ecx, [esp+2Ch]
mov dword ptr [esp+44h], ebp
mov dword ptr [esp+40h], ebx
mov byte ptr [esp+30h], bl
call sub_4019A0
mov dword ptr [esp+9CCh], ebx
mov dword ptr [esp+104h], offset off_7BC378
mov dword ptr [esp+128h], ebp
mov dword ptr [esp+124h], ebx
mov byte ptr [esp+114h], bl
mov dword ptr [esp+144h], ebp
mov dword ptr [esp+140h], ebx
mov byte ptr [esp+130h], bl
mov dword ptr [esp+160h], ebp
mov dword ptr [esp+15Ch], ebx
mov byte ptr [esp+14Ch], bl
mov dword ptr [esp+17Ch], ebp
mov dword ptr [esp+178h], ebx
mov byte ptr [esp+168h], bl
mov dword ptr [esp+198h], ebp
mov dword ptr [esp+194h], ebx
mov byte ptr [esp+184h], bl
mov dword ptr [esp+1B4h], ebp
mov dword ptr [esp+1B0h], ebx
mov byte ptr [esp+1A0h], bl
mov byte ptr [esp+9CCh], 1
mov eax, dword ptr [esp+38h]
mov esi, 10h
cmp eax, esi
mov eax, dword ptr [esp+24h]
jnb L64F1D8
lea eax, [esp+24h]
L64F1D8:
lea ecx, [esp+104h]
push ecx
lea edx, [esp+40h]
push edx
push eax
mov ecx, 1
call sub_59EFC0
add esp, 0Ch
cmp eax, ebx
jnz L64F614
cmp dword ptr [esp+38h], esi
mov ecx, dword ptr [esp+24h]
jnb L64F209
lea ecx, [esp+24h]
L64F209:
lea edx, [esp+1C4h]
L64F210:
mov al, byte ptr [ecx]
inc ecx
mov byte ptr [edx], al
inc edx
cmp al, bl
jnz L64F210
lea edi, [esp+1C4h]
call sub_6B82C0
mov eax, edi
lea edx, [eax+1]
jmp L64F230
db 08Dh, 049h, 000h
L64F230:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L64F230
sub eax, edx
push eax
lea eax, [esp+1C8h]
push eax
lea ecx, [esp+28h]
call sub_401B20
push 0Ah
push offset aScenarios
lea ecx, [esp+28h]
push ecx
xor eax, eax
call sub_422960
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
cmp eax, 0FFFFFFFFh
mov byte ptr [esp+9CCh], 2
jz L64F2D8
push 0FFFFFFFFh
lea ecx, [eax+0Ah]
lea esi, [esp+98h]
lea edx, [esp+24h]
call sub_4226F0
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+4Ch]
mov byte ptr [esp+9D8h], 3
call sub_4019A0
mov byte ptr [esp+9CCh], 2
cmp dword ptr [esp+0ACh], 10h
jb L64F2C3
mov edx, dword ptr [esp+98h]
push edx
call j__free
add esp, 4
L64F2C3:
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
L64F2D8:
push 18h
call sub_76B750
add esp, 4
mov dword ptr [esp+18h], eax
cmp eax, ebx
mov byte ptr [esp+9CCh], 4
jz L64F2FE
push eax
call sub_60BF60
mov dword ptr [esp+1Ch], eax
jmp L64F302
L64F2FE:
mov dword ptr [esp+1Ch], ebx
L64F302:
push offset unk_A6FCA4
mov byte ptr [esp+9D0h], 2
call sub_600AC0
mov eax, dword ptr dword_A6FCB4
mov esi, dword ptr dword_A6FCA8
imul eax, 1Ch
add eax, esi
push eax
mov ecx, offset aLocal
lea esi, [esp+0B8h]
call sub_409020
push eax
mov edi, offset word_7B9630
lea esi, [esp+84h]
mov byte ptr [esp+9D8h], 5
call sub_4090C0
lea ecx, [esp+4Ch]
push ecx
push eax
lea esi, [esp+0E0h]
mov byte ptr [esp+9E0h], 6
call sub_409B80
push eax
mov edi, offset aXml
lea esi, [esp+100h]
mov byte ptr [esp+9E4h], 7
call sub_4090C0
add esp, 18h
mov byte ptr [esp+9CCh], 8
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L64F3A0
mov eax, dword ptr [eax+4]
jmp L64F3A3
L64F3A0:
add eax, 4
L64F3A3:
mov edi, dword ptr [esp+1Ch]
push edi
mov ecx, eax
call sub_60C070
cmp dword ptr [esp+100h], esi
jb L64F3C8
mov edx, dword ptr [esp+0ECh]
push edx
call j__free
add esp, 4
L64F3C8:
cmp dword ptr [esp+0E4h], esi
mov dword ptr [esp+100h], ebp
mov dword ptr [esp+0FCh], ebx
mov byte ptr [esp+0ECh], bl
jb L64F3F6
mov eax, dword ptr [esp+0D0h]
push eax
call j__free
add esp, 4
L64F3F6:
cmp dword ptr [esp+90h], esi
mov dword ptr [esp+0E4h], ebp
mov dword ptr [esp+0E0h], ebx
mov byte ptr [esp+0D0h], bl
jb L64F421
mov ecx, dword ptr [esp+7Ch]
push ecx
call j__free
add esp, 4
L64F421:
mov byte ptr [esp+9CCh], 2
cmp dword ptr [esp+0C8h], esi
mov dword ptr [esp+90h], ebp
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
jb L64F454
mov edx, dword ptr [esp+0B4h]
push edx
call j__free
add esp, 4
L64F454:
mov eax, dword ptr [esp+3Ch]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
add eax, 0C34h
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov dword ptr [esp+0F0h], ebp
mov dword ptr [esp+0ECh], ebx
mov byte ptr [esp+0DCh], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
push edi
lea edi, [esp+7Ch]
call Locale_TranslateString
mov byte ptr [esp+9CCh], 9
cmp dword ptr [esp+38h], esi
mov edi, dword ptr [esp+24h]
jnb L64F4AD
lea edi, [esp+24h]
L64F4AD:
mov cl, byte ptr [edi]
xor eax, eax
cmp cl, bl
jz L64F4BE
L64F4B5:
mov cl, byte ptr [edi+eax+1]
inc eax
cmp cl, bl
jnz L64F4B5
L64F4BE:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L64F4FD
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L64F4FD:
lea esi, [eax+1]
mov eax, dword ptr [ecx]
push esi
call dword ptr [eax+4]
cmp eax, ebx
mov dword ptr [esp+18h], eax
jz L64F519
push esi
push edi
push eax
call sub_6B81E0
add esp, 0Ch
L64F519:
cmp dword ptr [esp+74h], 10h
mov ebp, dword ptr [esp+60h]
jnb L64F528
lea ebp, [esp+60h]
L64F528:
mov cl, byte ptr [ebp+0]
xor eax, eax
cmp cl, bl
jz L64F53A
L64F531:
mov cl, byte ptr [eax+ebp+1]
inc eax
cmp cl, bl
jnz L64F531
L64F53A:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L64F579
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, offset off_7DE178
mov dword ptr dword_8EBA78, offset off_7DF078
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L64F579:
mov edx, dword ptr [ecx]
lea edi, [eax+1]
push edi
call dword ptr [edx+4]
mov esi, eax
cmp esi, ebx
jz L64F593
push edi
push ebp
push esi
call sub_6B81E0
add esp, 0Ch
L64F593:
mov ecx, dword ptr [esp+9D4h]
mov edx, dword ptr [ecx+5Ch]
mov eax, dword ptr [ecx]
push 1
push edx
mov edx, dword ptr [esp+20h]
push ebx
push edx
push ebx
push esi
call dword ptr [eax+98h]
mov ecx, dword ptr [esp+1Ch]
cmp ecx, ebx
jz L64F5BE
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax]
L64F5BE:
mov eax, dword ptr [esp+74h]
mov edi, 10h
cmp eax, edi
jb L64F5D8
mov ecx, dword ptr [esp+60h]
push ecx
call j__free
add esp, 4
L64F5D8:
cmp dword ptr [esp+58h], edi
mov esi, 0Fh
mov dword ptr [esp+74h], esi
mov dword ptr [esp+70h], ebx
mov byte ptr [esp+60h], bl
jb L64F5FC
mov edx, dword ptr [esp+44h]
push edx
call j__free
add esp, 4
L64F5FC:
mov edi, dword ptr [esp+9D4h]
mov dword ptr [esp+58h], esi
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
mov ebp, 0Fh
L64F614:
lea esi, [esp+104h]
call sub_507330
mov dword ptr [esp+9CCh], 0FFFFFFFFh
cmp dword ptr [esp+38h], 10h
jb L64F63F
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L64F63F:
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [esp+10h]
inc ecx
add eax, 1Ch
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov dword ptr [esp+14h], ecx
mov dword ptr [esp+10h], eax
jmp L64F0D0
L64F664:
mov eax, dword ptr [edi+5Ch]
xor esi, esi
cmp eax, ebx
jbe L64F68C
db 08Dh, 049h, 000h
L64F670:
mov edx, dword ptr [edi]
cmp esi, ebx
setz al
push 1
push ebx
mov ecx, edi
push eax
push esi
call dword ptr [edx+88h]
mov eax, dword ptr [edi+5Ch]
inc esi
cmp esi, eax
jb L64F670
L64F68C:
mov ecx, dword ptr [esp+9C4h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 9C0h
ret
fallback_64F080 ENDP

END
