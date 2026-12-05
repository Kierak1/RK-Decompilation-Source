; Fallback MASM transcription for 0x0067A010 (sub_67A010).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79C27E:DWORD
EXTERN a0:BYTE
EXTERN aHero:BYTE
EXTERN aSummonedUnit:BYTE
EXTERN asc_7BF4FC:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8E2934:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_409B80:PROC
EXTERN sub_417320:PROC
EXTERN sub_56D270:PROC
EXTERN sub_5D0800:PROC
EXTERN sub_61D370:PROC
EXTERN sub_67B770:DWORD
EXTERN sub_67B790:PROC
EXTERN sub_67B810:DWORD
EXTERN sub_67B830:PROC
EXTERN sub_67B860:PROC
EXTERN sub_68FA90:PROC
EXTERN sub_6DFDC0:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76C14E:PROC

.code

PUBLIC fallback_67A010
fallback_67A010 PROC
push 0FFFFFFFFh
push offset SEH_79C27E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 184h
push ebx
push ebp
push esi
push edi
push offset sub_67B810
push offset sub_67B770
push 2
push 0Ch
lea eax, [esp+18Ch]
push eax
call sub_76C14E
xor ebx, ebx
mov dword ptr [esp+19Ch], ebx
mov ecx, dword ptr dword_86C708
mov edx, offset aHero
mov dword ptr [esp+1Ch], ebx
mov dword ptr [esp+18h], ebx
call sub_417320
mov ecx, dword ptr [esp+1A4h]
mov ebp, eax
mov eax, dword ptr [ecx+4]
mov ecx, dword ptr [eax]
cmp ecx, eax
mov esi, ecx
mov dword ptr [esp+3Ch], ebp
mov dword ptr [esp+10h], esi
jz L67A17A
jmp L67A090
db 08Dh, 049h, 000h
L67A090:
cmp dword ptr [esi+24h], 10h
jb L67A09B
mov edx, dword ptr [esi+10h]
jmp L67A09E
L67A09B:
lea edx, [esi+10h]
L67A09E:
mov ecx, dword ptr dword_86C708
call sub_417320
mov edi, eax
cmp edi, ebx
jz L67A15B
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push 0Dh
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset aSummonedUnit
mov byte ptr [ecx+4], bl
call sub_401B20
call sub_56D270
cmp eax, 1
jz L67A15B
cmp ebp, ebx
mov esi, dword ptr [esi+28h]
jz L67A0FA
mov eax, edi
L67A0E8:
cmp eax, ebp
jz L67A1B8
mov eax, dword ptr [eax+90h]
cmp eax, ebx
jnz L67A0E8
L67A0FA:
xor al, al
L67A0FC:
xor edx, edx
cmp al, bl
setz dl
mov ecx, esi
mov eax, edx
mov ebp, dword ptr [esp+eax*4+18h]
add ebp, esi
cmp eax, ebx
mov dword ptr [esp+eax*4+18h], ebp
jnz L67A11A
lea ecx, [esi+esi*4]
shl ecx, 1
L67A11A:
lea ebp, [eax+eax*2]
mov dword ptr [esp+40h], edi
mov edi, dword ptr [esp+ebp*4+180h]
mov eax, dword ptr [edi+4]
lea ebp, [esp+ebp*4+17Ch]
push eax
push edi
lea esi, [esp+48h]
mov dword ptr [esp+4Ch], ecx
call sub_67B830
mov ecx, 1
mov edx, ebp
mov esi, eax
call sub_61D370
mov ebp, dword ptr [esp+3Ch]
mov dword ptr [edi+4], esi
mov eax, dword ptr [esi+4]
mov dword ptr [eax], esi
L67A15B:
lea edx, [esp+10h]
call sub_5D0800
mov ecx, dword ptr [esp+1A4h]
mov eax, dword ptr [ecx+4]
mov esi, dword ptr [esp+10h]
cmp esi, eax
jnz L67A090
L67A17A:
mov edi, dword ptr [esp+1A8h]
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
and eax, 0F7FFFFFFh
push eax
mov ecx, edi
call dword ptr [esi+10h]
mov edi, dword ptr [esp+1B0h]
mov esi, dword ptr [edi]
push 1
mov ecx, edi
call dword ptr [esi+0Ch]
and eax, 0F7FFFFFFh
push eax
mov ecx, edi
call dword ptr [esi+10h]
xor esi, esi
mov dword ptr [esp+10h], esi
jmp L67A1C3
L67A1B8:
mov al, 1
jmp L67A0FC
L67A1BF:
mov esi, dword ptr [esp+10h]
L67A1C3:
push ebx
mov ebp, 0Fh
push offset hwnd
lea ecx, [esp+28h]
mov dword ptr [esp+40h], ebp
mov dword ptr [esp+3Ch], ebx
mov byte ptr [esp+2Ch], bl
call sub_401B20
mov byte ptr [esp+19Ch], 1
cmp dword ptr [esp+esi*4+18h], ebx
jbe L67A27B
L67A1F5:
mov eax, dword ptr [esp+esi*4+18h]
xor edx, edx
mov ecx, 0Ah
div ecx
lea esi, [esp+0F0h]
mov edi, eax
lea eax, [esp+20h]
push eax
add dl, 30h
call sub_67B860
add esp, 4
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+2Ch]
mov byte ptr [esp+1A8h], 2
call sub_4019A0
mov byte ptr [esp+19Ch], 1
cmp dword ptr [esp+108h], 10h
jb L67A252
mov ecx, dword ptr [esp+0F4h]
push ecx
call j__free
add esp, 4
L67A252:
mov eax, dword ptr [esp+10h]
mov ecx, edi
cmp ecx, ebx
mov dword ptr [esp+108h], ebp
mov dword ptr [esp+104h], ebx
mov byte ptr [esp+0F4h], bl
mov dword ptr [esp+eax*4+18h], edi
mov esi, eax
ja L67A1F5
L67A27B:
mov eax, dword ptr [esp+34h]
cmp eax, eax
mov edx, eax
jnb short $+2
cmp edx, ebx
jz L67A2B2
cmp dword ptr [esp+38h], 10h
mov esi, dword ptr [esp+24h]
jnb L67A298
lea esi, [esp+24h]
L67A298:
xor ecx, ecx
mov edi, offset hwnd
xor eax, eax
repe cmpsb
jz L67A2AA
sbb eax, eax
sbb eax, 0FFFFFFFFh
L67A2AA:
cmp eax, ebx
mov esi, dword ptr [esp+10h]
jnz L67A2CF
L67A2B2:
xor eax, eax
cmp edx, ebx
setnz al
cmp eax, ebx
jnz L67A2CF
push 1
push offset a0
lea ecx, [esp+28h]
call sub_401B20
jmp L67A320
L67A2CF:
mov edx, dword ptr [esp+1B8h]
push ebx
push edx
sub esp, 0Ch
cmp esi, ebx
mov dword ptr [esp+28h], esp
jnz L67A301
mov eax, esp
lea ecx, [esp+190h]
push ecx
push eax
call sub_67B790
mov edi, dword ptr [esp+1C8h]
call sub_68FA90
jmp L67A328
L67A301:
lea eax, [esi+esi*2]
lea ecx, [esp+eax*4+190h]
mov edx, esp
push ecx
push edx
call sub_67B790
mov edi, dword ptr [esp+1C0h]
call sub_68FA90
L67A320:
cmp esi, ebx
jnz L67A4EB
L67A328:
push 1
push 4
push offset asc_7BF4FC
lea ecx, [esp+54h]
mov dword ptr [esp+6Ch], ebp
mov dword ptr [esp+68h], ebx
mov byte ptr [esp+58h], bl
call sub_401B20
mov byte ptr [esp+1A0h], 3
push 4
push offset asc_7BF4FC
lea ecx, [esp+8Ch]
mov dword ptr [esp+0A4h], ebp
mov dword ptr [esp+0A0h], ebx
mov byte ptr [esp+90h], bl
call sub_401B20
lea eax, [esp+24h]
push eax
lea ecx, [esp+88h]
push ecx
lea esi, [esp+0E0h]
mov byte ptr [esp+1A8h], 4
call sub_409B80
lea edx, [esp+54h]
push edx
push eax
lea esi, [esp+13Ch]
mov byte ptr [esp+1B0h], 5
call sub_409B80
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
mov byte ptr [esp+1C0h], 6
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+0DCh]
call Locale_TranslateString
mov byte ptr [esp+1A0h], 7
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L67A3FF
mov eax, dword ptr [eax+4]
jmp L67A402
L67A3FF:
add eax, 4
L67A402:
push eax
mov eax, dword ptr [esp+1B8h]
call sub_6DFDC0
cmp dword ptr [esp+0D0h], esi
jb L67A428
mov ecx, dword ptr [esp+0BCh]
push ecx
call j__free
add esp, 4
L67A428:
cmp dword ptr [esp+140h], esi
mov dword ptr [esp+0D0h], ebp
mov dword ptr [esp+0CCh], ebx
mov byte ptr [esp+0BCh], bl
jb L67A456
mov edx, dword ptr [esp+12Ch]
push edx
call j__free
add esp, 4
L67A456:
cmp dword ptr [esp+0ECh], esi
mov dword ptr [esp+140h], ebp
mov dword ptr [esp+13Ch], ebx
mov byte ptr [esp+12Ch], bl
jb L67A484
mov eax, dword ptr [esp+0D8h]
push eax
call j__free
add esp, 4
L67A484:
cmp dword ptr [esp+98h], esi
mov dword ptr [esp+0ECh], ebp
mov dword ptr [esp+0E8h], ebx
mov byte ptr [esp+0D8h], bl
jb L67A4B2
mov ecx, dword ptr [esp+84h]
push ecx
call j__free
add esp, 4
L67A4B2:
cmp dword ptr [esp+60h], esi
mov dword ptr [esp+98h], ebp
mov dword ptr [esp+94h], ebx
mov byte ptr [esp+84h], bl
jb L67A4DA
mov edx, dword ptr [esp+4Ch]
push edx
call j__free
add esp, 4
L67A4DA:
mov dword ptr [esp+60h], ebp
mov dword ptr [esp+5Ch], ebx
mov byte ptr [esp+4Ch], bl
jmp L67A6B4
L67A4EB:
push 1
push 4
push offset asc_7BF4FC
lea ecx, [esp+0A8h]
mov dword ptr [esp+0C0h], ebp
mov dword ptr [esp+0BCh], ebx
mov byte ptr [esp+0ACh], bl
call sub_401B20
mov byte ptr [esp+1A0h], 8
push 4
push offset asc_7BF4FC
lea ecx, [esp+70h]
mov dword ptr [esp+88h], ebp
mov dword ptr [esp+84h], ebx
mov byte ptr [esp+74h], bl
call sub_401B20
lea eax, [esp+24h]
push eax
lea ecx, [esp+6Ch]
push ecx
lea esi, [esp+16Ch]
mov byte ptr [esp+1A8h], 9
call sub_409B80
lea edx, [esp+0A8h]
push edx
push eax
lea esi, [esp+158h]
mov byte ptr [esp+1B0h], 0Ah
call sub_409B80
sub esp, 0Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 0FFFFFFFFh
mov byte ptr [esp+1C0h], 0Bh
push ebx
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+130h]
call Locale_TranslateString
mov byte ptr [esp+1A0h], 0Ch
mov ecx, dword ptr [eax+18h]
mov esi, 10h
cmp ecx, esi
jb L67A5C8
mov eax, dword ptr [eax+4]
jmp L67A5CB
L67A5C8:
add eax, 4
L67A5CB:
push eax
mov eax, dword ptr [esp+1B0h]
call sub_6DFDC0
cmp dword ptr [esp+124h], esi
jb L67A5F1
mov ecx, dword ptr [esp+110h]
push ecx
call j__free
add esp, 4
L67A5F1:
cmp dword ptr [esp+15Ch], esi
mov dword ptr [esp+124h], ebp
mov dword ptr [esp+120h], ebx
mov byte ptr [esp+110h], bl
jb L67A61F
mov edx, dword ptr [esp+148h]
push edx
call j__free
add esp, 4
L67A61F:
cmp dword ptr [esp+178h], esi
mov dword ptr [esp+15Ch], ebp
mov dword ptr [esp+158h], ebx
mov byte ptr [esp+148h], bl
jb L67A64D
mov eax, dword ptr [esp+164h]
push eax
call j__free
add esp, 4
L67A64D:
cmp dword ptr [esp+7Ch], esi
mov dword ptr [esp+178h], ebp
mov dword ptr [esp+174h], ebx
mov byte ptr [esp+164h], bl
jb L67A675
mov ecx, dword ptr [esp+68h]
push ecx
call j__free
add esp, 4
L67A675:
cmp dword ptr [esp+0B4h], esi
mov dword ptr [esp+7Ch], ebp
mov dword ptr [esp+78h], ebx
mov byte ptr [esp+68h], bl
jb L67A69A
mov edx, dword ptr [esp+0A0h]
push edx
call j__free
add esp, 4
L67A69A:
mov dword ptr [esp+0B4h], ebp
mov dword ptr [esp+0B0h], ebx
mov byte ptr [esp+0A0h], bl
mov esi, 10h
L67A6B4:
mov byte ptr [esp+19Ch], bl
cmp dword ptr [esp+38h], esi
jb L67A6CE
mov eax, dword ptr [esp+24h]
push eax
call j__free
add esp, 4
L67A6CE:
mov eax, dword ptr [esp+10h]
inc eax
cmp eax, 2
mov dword ptr [esp+38h], ebp
mov dword ptr [esp+34h], ebx
mov byte ptr [esp+24h], bl
mov dword ptr [esp+10h], eax
jl L67A1BF
push offset sub_67B810
push 2
push 0Ch
lea ecx, [esp+188h]
push ecx
mov dword ptr [esp+1ACh], 0FFFFFFFFh
call sub_76B8F7
mov ecx, dword ptr [esp+194h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 190h
ret 18h
fallback_67A010 ENDP

END
