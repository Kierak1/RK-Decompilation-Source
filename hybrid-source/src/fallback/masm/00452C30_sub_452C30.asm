; Fallback MASM transcription for 0x00452C30 (sub_452C30).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Locale_TranslateString:PROC
EXTERN SEH_79B2B8:DWORD
EXTERN a246827ChoiceTe:BYTE
EXTERN a250901Conditio:BYTE
EXTERN a269903Action:BYTE
EXTERN a278148Return:BYTE
EXTERN a282186Comments:BYTE
EXTERN a298672FollowUp:BYTE
EXTERN a308295FollowUp:BYTE
EXTERN a318518EmptyPhr:BYTE
EXTERN dword_8E2934:DWORD
EXTERN j__free:PROC
EXTERN off_80DA64:DWORD
EXTERN off_80DA7C:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_401C10:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_405520:PROC
EXTERN sub_405620:PROC
EXTERN sub_409B80:PROC
EXTERN sub_44D400:PROC
EXTERN sub_44FE00:PROC
EXTERN sub_44FEA0:PROC
EXTERN sub_455CC0:PROC
EXTERN sub_45AD50:PROC
EXTERN sub_60D120:PROC
EXTERN sub_6D4F40:PROC
EXTERN unk_7BB5D4:DWORD
EXTERN unk_7BB5F4:DWORD
EXTERN unk_7BB5FC:DWORD
EXTERN unk_7BB6A0:DWORD
EXTERN unk_7BB6C8:DWORD
EXTERN unk_7BB6CC:DWORD
EXTERN unk_7BB6D0:DWORD
EXTERN unk_7BB6D8:DWORD
EXTERN unk_7BB6DC:DWORD

.code

PUBLIC fallback_452C30
fallback_452C30 PROC
push 0FFFFFFFFh
push offset SEH_79B2B8
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 6A0h
push ebx
push ebp
mov ebp, dword ptr [esp+6B8h]
xor ebx, ebx
push esi
push edi
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], ebx
mov byte ptr [esp+1Ch], bl
mov dword ptr [esp+6B8h], ebx
mov ecx, dword ptr off_80DA7C
mov eax, dword ptr [ebp+0]
push ecx
push 1000001h
mov ecx, ebp
call dword ptr [eax+7Ch]
mov esi, eax
cmp dword ptr [esi+5Ch], ebx
mov dword ptr [esp+38h], esi
jz L452CB3
mov eax, dword ptr off_80DA64
mov edx, dword ptr [ebp+0]
push eax
push 1000001h
mov ecx, ebp
call dword ptr [edx+7Ch]
mov ecx, dword ptr [eax+60h]
mov dword ptr [ebp+12Ch], ecx
mov edx, dword ptr [eax+70h]
mov dword ptr [ebp+130h], edx
L452CB3:
mov ecx, dword ptr [esi+5Ch]
mov eax, dword ptr [esi]
push 1
push ecx
push ebx
mov ecx, esi
call dword ptr [eax+9Ch]
xor edi, edi
mov dword ptr [esp+34h], edi
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L452CD0:
mov eax, dword ptr [ebp+110h]
cmp eax, ebx
jnz L452CDE
xor eax, eax
jmp L452CF7
L452CDE:
mov ecx, dword ptr [ebp+114h]
sub ecx, eax
mov eax, 7E07E07Fh
imul ecx
sar edx, 7
mov eax, edx
shr eax, 1Fh
add eax, edx
L452CF7:
cmp edi, eax
jge L45467F
mov eax, dword ptr [ebp+110h]
imul edi, 104h
mov esi, dword ptr [esp+1Ch]
add edi, eax
mov eax, dword ptr [esp+30h]
cmp eax, 10h
mov dword ptr [esp+14h], edi
mov ecx, esi
jnb L452D24
lea ecx, [esp+1Ch]
L452D24:
mov edx, dword ptr [esp+2Ch]
add ecx, edx
cmp eax, 10h
mov edx, esi
jnb L452D37
lea edx, [esp+1Ch]
mov esi, edx
L452D37:
cmp edx, ebx
jnz L452D3F
xor eax, eax
jmp L452D43
L452D3F:
mov eax, edx
sub eax, esi
L452D43:
cmp ecx, ebx
jnz L452D4B
xor ecx, ecx
jmp L452D4D
L452D4B:
sub ecx, edx
L452D4D:
push ecx
push eax
lea ecx, [esp+20h]
call sub_401C10
cmp dword ptr [edi+14h], ebx
jz L452EE6
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 2
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6DC
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+34Ch]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 1
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+348h], 10h
jb L452DCC
mov eax, dword ptr [esp+334h]
push eax
call j__free
add esp, 4
L452DCC:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
mov eax, 0Fh
push ebx
mov dword ptr [ecx+18h], eax
mov dword ptr [ecx+14h], ebx
push edi
mov dword ptr [esp+370h], eax
mov dword ptr [esp+36Ch], ebx
mov byte ptr [esp+35Ch], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+544h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 2
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+540h], 10h
jb L452E4A
mov ecx, dword ptr [esp+52Ch]
push ecx
call j__free
add esp, 4
L452E4A:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov eax, 0Fh
push 3
mov dword ptr [ecx+18h], eax
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6D8
mov dword ptr [esp+564h], eax
mov dword ptr [esp+560h], ebx
mov byte ptr [esp+550h], bl
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+11Ch]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 3
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+118h], 10h
jb L452ECB
mov edx, dword ptr [esp+104h]
push edx
call j__free
add esp, 4
L452ECB:
mov dword ptr [esp+114h], ebx
mov byte ptr [esp+104h], bl
mov dword ptr [esp+118h], 0Fh
xor ebx, ebx
L452EE6:
cmp dword ptr [edi+54h], 0FFFFFFFFh
jz L453083
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 7
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6D0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+3F4h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 4
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+3F0h], 10h
jb L452F5B
mov eax, dword ptr [esp+3DCh]
push eax
call j__free
add esp, 4
L452F5B:
mov eax, dword ptr [edi+54h]
mov ecx, dword ptr [ebp+100h]
imul eax, 1Ch
sub esp, 1Ch
add eax, ecx
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
mov edx, 0Fh
push ebx
mov dword ptr [ecx+18h], edx
mov dword ptr [ecx+14h], ebx
push eax
mov dword ptr [esp+418h], edx
mov dword ptr [esp+414h], ebx
mov byte ptr [esp+404h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+154h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 5
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+150h], 10h
jb L452FE7
mov ecx, dword ptr [esp+13Ch]
push ecx
call j__free
add esp, 4
L452FE7:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
mov eax, 0Fh
push 3
mov dword ptr [ecx+18h], eax
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6CC
mov dword ptr [esp+174h], eax
mov dword ptr [esp+170h], ebx
mov byte ptr [esp+160h], bl
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+65Ch]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 6
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+658h], 10h
jb L453068
mov edx, dword ptr [esp+644h]
push edx
call j__free
add esp, 4
L453068:
mov dword ptr [esp+654h], ebx
mov byte ptr [esp+644h], bl
mov dword ptr [esp+658h], 0Fh
xor ebx, ebx
L453083:
sub esp, 1Ch
mov dword ptr [esp+2Ch], esp
mov esi, esp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 0FFFFFFFFh
push ebx
lea eax, [edi+38h]
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
push eax
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, esi
call sub_60D120
add esp, 1Ch
lea esi, [esp+18Ch]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 7
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+188h], 10h
jb L453101
mov ecx, dword ptr [esp+174h]
push ecx
call j__free
add esp, 4
L453101:
cmp dword ptr [edi+30h], ebx
mov ebp, 0Fh
mov dword ptr [esp+188h], ebp
mov dword ptr [esp+184h], ebx
mov byte ptr [esp+174h], bl
jz L453405
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 2
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6C8
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+464h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov byte ptr [esp+6D8h], 8
push 1Ah
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset a246827ChoiceTe
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+204h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 9
cmp dword ptr [eax+18h], 10h
jb L45319E
mov esi, dword ptr [eax+4]
jmp L4531A1
L45319E:
lea esi, [eax+4]
L4531A1:
mov eax, esi
mov dword ptr [esp+58h], ebp
mov dword ptr [esp+54h], ebx
mov byte ptr [esp+44h], bl
lea edi, [eax+1]
L4531B2:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4531B2
sub eax, edi
push eax
push esi
lea ecx, [esp+48h]
call sub_401B20
lea eax, [esp+40h]
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
mov byte ptr [esp+6DCh], 0Ah
push 8
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6A0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+584h]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+1B4h]
mov byte ptr [esp+6C4h], 0Bh
call sub_409B80
add esp, 8
push eax
lea esi, [esp+418h]
mov byte ptr [esp+6C0h], 0Ch
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 0Dh
call sub_405620
mov eax, dword ptr [esp+428h]
mov esi, 10h
cmp eax, esi
jb L453267
mov ecx, dword ptr [esp+414h]
push ecx
call j__free
add esp, 4
L453267:
mov eax, dword ptr [esp+1C0h]
xor ebx, ebx
cmp eax, esi
mov edi, 0Fh
mov dword ptr [esp+428h], edi
mov dword ptr [esp+424h], ebx
mov byte ptr [esp+414h], bl
jb L45329E
mov edx, dword ptr [esp+1ACh]
push edx
call j__free
add esp, 4
L45329E:
cmp dword ptr [esp+578h], esi
mov dword ptr [esp+1C0h], edi
mov dword ptr [esp+1BCh], ebx
mov byte ptr [esp+1ACh], bl
jb L4532CC
mov eax, dword ptr [esp+564h]
push eax
call j__free
add esp, 4
L4532CC:
cmp dword ptr [esp+54h], esi
mov dword ptr [esp+578h], edi
mov dword ptr [esp+574h], ebx
mov byte ptr [esp+564h], bl
jb L4532F4
mov ecx, dword ptr [esp+40h]
push ecx
call j__free
add esp, 4
L4532F4:
cmp dword ptr [esp+1F8h], esi
mov dword ptr [esp+54h], edi
mov dword ptr [esp+50h], ebx
mov byte ptr [esp+40h], bl
jb L453319
mov edx, dword ptr [esp+1E4h]
push edx
call j__free
add esp, 4
L453319:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+460h], esi
mov dword ptr [esp+1F8h], edi
mov dword ptr [esp+1F4h], ebx
mov byte ptr [esp+1E4h], bl
jb L45334E
mov eax, dword ptr [esp+44Ch]
push eax
call j__free
add esp, 4
L45334E:
mov edx, dword ptr [esp+14h]
sub esp, 1Ch
mov dword ptr [esp+2Ch], esp
mov esi, esp
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+48h], esp
push 0FFFFFFFFh
push ebx
add edx, 1Ch
mov dword ptr [ecx+18h], edi
mov dword ptr [ecx+14h], ebx
push edx
mov dword ptr [esp+4A4h], edi
mov dword ptr [esp+4A0h], ebx
mov byte ptr [esp+490h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
mov ecx, esi
call sub_60D120
add esp, 1Ch
lea esi, [esp+234h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 0Eh
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+230h], 10h
jb L4533E1
mov eax, dword ptr [esp+21Ch]
push eax
call j__free
add esp, 4
L4533E1:
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+22Ch], ebx
mov byte ptr [esp+21Ch], bl
mov dword ptr [esp+230h], 0Fh
xor ebx, ebx
mov ebp, 0Fh
L453405:
cmp dword ptr [edi+6Ch], ebx
jz L4536EE
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 2
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6C8
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+5B4h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov byte ptr [esp+6D8h], 0Fh
push 18h
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset a250901Conditio
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+2ACh]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 10h
cmp dword ptr [eax+18h], 10h
jb L453488
mov esi, dword ptr [eax+4]
jmp L45348B
L453488:
lea esi, [eax+4]
L45348B:
mov eax, esi
mov dword ptr [esp+90h], ebp
mov dword ptr [esp+8Ch], ebx
mov byte ptr [esp+7Ch], bl
lea edi, [eax+1]
L4534A2:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L4534A2
sub eax, edi
push eax
push esi
lea ecx, [esp+80h]
call sub_401B20
lea edx, [esp+78h]
push edx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
mov byte ptr [esp+6DCh], 11h
push 8
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6A0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+4A4h]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+25Ch]
mov byte ptr [esp+6C4h], 12h
call sub_409B80
add esp, 8
push eax
lea esi, [esp+610h]
mov byte ptr [esp+6C0h], 13h
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 14h
call sub_405620
mov eax, dword ptr [esp+620h]
mov edi, 10h
cmp eax, edi
jb L45355A
mov eax, dword ptr [esp+60Ch]
push eax
call j__free
add esp, 4
L45355A:
mov eax, dword ptr [esp+268h]
xor ebx, ebx
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+620h], esi
mov dword ptr [esp+61Ch], ebx
mov byte ptr [esp+60Ch], bl
jb L453591
mov ecx, dword ptr [esp+254h]
push ecx
call j__free
add esp, 4
L453591:
cmp dword ptr [esp+498h], edi
mov dword ptr [esp+268h], esi
mov dword ptr [esp+264h], ebx
mov byte ptr [esp+254h], bl
jb L4535BF
mov edx, dword ptr [esp+484h]
push edx
call j__free
add esp, 4
L4535BF:
cmp dword ptr [esp+8Ch], edi
mov dword ptr [esp+498h], esi
mov dword ptr [esp+494h], ebx
mov byte ptr [esp+484h], bl
jb L4535EA
mov eax, dword ptr [esp+78h]
push eax
call j__free
add esp, 4
L4535EA:
cmp dword ptr [esp+2A0h], edi
mov dword ptr [esp+8Ch], esi
mov dword ptr [esp+88h], ebx
mov byte ptr [esp+78h], bl
jb L453615
mov ecx, dword ptr [esp+28Ch]
push ecx
call j__free
add esp, 4
L453615:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+5B0h], edi
mov dword ptr [esp+2A0h], esi
mov dword ptr [esp+29Ch], ebx
mov byte ptr [esp+28Ch], bl
jb L45364A
mov edx, dword ptr [esp+59Ch]
push edx
call j__free
add esp, 4
L45364A:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
add eax, 58h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov dword ptr [esp+5D8h], esi
mov dword ptr [esp+5D4h], ebx
mov byte ptr [esp+5C4h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+2DCh]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 15h
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+2D8h], 10h
jb L4536CA
mov ecx, dword ptr [esp+2C4h]
push ecx
call j__free
add esp, 4
L4536CA:
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+2D4h], ebx
mov byte ptr [esp+2C4h], bl
mov dword ptr [esp+2D8h], 0Fh
xor ebx, ebx
mov ebp, 0Fh
L4536EE:
cmp dword ptr [edi+88h], ebx
jz L4539C8
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 2
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6C8
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+50Ch]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov byte ptr [esp+6D8h], 16h
push 15h
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset a269903Action
mov byte ptr [ecx+4], bl
call sub_401B20
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+0D0h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 17h
cmp dword ptr [eax+18h], 10h
jb L453774
mov esi, dword ptr [eax+4]
jmp L453777
L453774:
lea esi, [eax+4]
L453777:
mov eax, esi
mov dword ptr [esp+74h], ebp
mov dword ptr [esp+70h], ebx
mov byte ptr [esp+60h], bl
lea edi, [eax+1]
L453788:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L453788
sub eax, edi
push eax
push esi
lea ecx, [esp+64h]
call sub_401B20
lea eax, [esp+5Ch]
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
mov byte ptr [esp+6DCh], 18h
push 8
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6A0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+69Ch]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+304h]
mov byte ptr [esp+6C4h], 19h
call sub_409B80
add esp, 8
push eax
lea esi, [esp+4C0h]
mov byte ptr [esp+6C0h], 1Ah
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 1Bh
call sub_405620
mov eax, dword ptr [esp+4D0h]
mov edi, 10h
cmp eax, edi
jb L45383D
mov ecx, dword ptr [esp+4BCh]
push ecx
call j__free
add esp, 4
L45383D:
mov eax, dword ptr [esp+310h]
xor ebx, ebx
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+4D0h], esi
mov dword ptr [esp+4CCh], ebx
mov byte ptr [esp+4BCh], bl
jb L453874
mov edx, dword ptr [esp+2FCh]
push edx
call j__free
add esp, 4
L453874:
cmp dword ptr [esp+690h], edi
mov dword ptr [esp+310h], esi
mov dword ptr [esp+30Ch], ebx
mov byte ptr [esp+2FCh], bl
jb L4538A2
mov eax, dword ptr [esp+67Ch]
push eax
call j__free
add esp, 4
L4538A2:
cmp dword ptr [esp+70h], edi
mov dword ptr [esp+690h], esi
mov dword ptr [esp+68Ch], ebx
mov byte ptr [esp+67Ch], bl
jb L4538CA
mov ecx, dword ptr [esp+5Ch]
push ecx
call j__free
add esp, 4
L4538CA:
cmp dword ptr [esp+0C4h], edi
mov dword ptr [esp+70h], esi
mov dword ptr [esp+6Ch], ebx
mov byte ptr [esp+5Ch], bl
jb L4538EF
mov edx, dword ptr [esp+0B0h]
push edx
call j__free
add esp, 4
L4538EF:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+508h], edi
mov dword ptr [esp+0C4h], esi
mov dword ptr [esp+0C0h], ebx
mov byte ptr [esp+0B0h], bl
jb L453924
mov eax, dword ptr [esp+4F4h]
push eax
call j__free
add esp, 4
L453924:
mov edx, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
add edx, 74h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push edx
mov dword ptr [esp+530h], esi
mov dword ptr [esp+52Ch], ebx
mov byte ptr [esp+51Ch], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+384h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 1Ch
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+380h], 10h
jb L4539A4
mov eax, dword ptr [esp+36Ch]
push eax
call j__free
add esp, 4
L4539A4:
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+37Ch], ebx
mov byte ptr [esp+36Ch], bl
mov dword ptr [esp+380h], 0Fh
xor ebx, ebx
mov ebp, 0Fh
L4539C8:
cmp dword ptr [edi+0A4h], ebx
jz L453CC2
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 2
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6C8
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+138h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
mov byte ptr [esp+6D8h], 1Dh
push 15h
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset a278148Return
mov byte ptr [ecx+4], bl
call sub_401B20
mov ecx, dword ptr dword_8E2934
push ecx
lea edi, [esp+108h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 1Eh
cmp dword ptr [eax+18h], 10h
jb L453A4E
mov esi, dword ptr [eax+4]
jmp L453A51
L453A4E:
lea esi, [eax+4]
L453A51:
mov eax, esi
mov dword ptr [esp+0ACh], ebp
mov dword ptr [esp+0A8h], ebx
mov byte ptr [esp+98h], bl
lea edi, [eax+1]
jmp L453A70
db 08Dh, 049h, 000h
L453A70:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L453A70
sub eax, edi
push eax
push esi
lea ecx, [esp+9Ch]
call sub_401B20
lea edx, [esp+94h]
push edx
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
mov byte ptr [esp+6DCh], 1Fh
push 8
mov dword ptr [ecx+18h], ebp
mov dword ptr [ecx+14h], ebx
push offset unk_7BB6A0
mov byte ptr [ecx+4], bl
call sub_401B20
lea esi, [esp+0ECh]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+3ACh]
mov byte ptr [esp+6C4h], 20h
call sub_409B80
add esp, 8
push eax
lea esi, [esp+5D8h]
mov byte ptr [esp+6C0h], 21h
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 22h
call sub_405620
mov eax, dword ptr [esp+5E8h]
mov edi, 10h
cmp eax, edi
jb L453B2B
mov eax, dword ptr [esp+5D4h]
push eax
call j__free
add esp, 4
L453B2B:
mov eax, dword ptr [esp+3B8h]
xor ebx, ebx
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+5E8h], esi
mov dword ptr [esp+5E4h], ebx
mov byte ptr [esp+5D4h], bl
jb L453B62
mov ecx, dword ptr [esp+3A4h]
push ecx
call j__free
add esp, 4
L453B62:
cmp dword ptr [esp+0E0h], edi
mov dword ptr [esp+3B8h], esi
mov dword ptr [esp+3B4h], ebx
mov byte ptr [esp+3A4h], bl
jb L453B90
mov edx, dword ptr [esp+0CCh]
push edx
call j__free
add esp, 4
L453B90:
cmp dword ptr [esp+0A8h], edi
mov dword ptr [esp+0E0h], esi
mov dword ptr [esp+0DCh], ebx
mov byte ptr [esp+0CCh], bl
jb L453BBE
mov eax, dword ptr [esp+94h]
push eax
call j__free
add esp, 4
L453BBE:
cmp dword ptr [esp+0FCh], edi
mov dword ptr [esp+0A8h], esi
mov dword ptr [esp+0A4h], ebx
mov byte ptr [esp+94h], bl
jb L453BEC
mov ecx, dword ptr [esp+0E8h]
push ecx
call j__free
add esp, 4
L453BEC:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+134h], edi
mov dword ptr [esp+0FCh], esi
mov dword ptr [esp+0F8h], ebx
mov byte ptr [esp+0E8h], bl
jb L453C21
mov edx, dword ptr [esp+120h]
push edx
call j__free
add esp, 4
L453C21:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
add eax, 90h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov dword ptr [esp+15Ch], esi
mov dword ptr [esp+158h], ebx
mov byte ptr [esp+148h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+170h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 23h
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+16Ch], 10h
jb L453CA3
mov ecx, dword ptr [esp+158h]
push ecx
call j__free
add esp, 4
L453CA3:
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+168h], ebx
mov byte ptr [esp+158h], bl
mov dword ptr [esp+16Ch], 0Fh
xor ebx, ebx
L453CC2:
cmp dword ptr [edi+0E0h], ebx
jz L453F6B
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset unk_7BB6C8
call sub_401DF0
lea esi, [esp+2C0h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a282186Comments
mov byte ptr [esp+6DCh], 24h
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+290h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 25h
cmp dword ptr [eax+18h], 10h
jb L453D32
mov eax, dword ptr [eax+4]
jmp L453D35
L453D32:
add eax, 4
L453D35:
push eax
lea ecx, [esp+23Ch]
call sub_401DF0
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset unk_7BB6A0
mov byte ptr [esp+6E0h], 26h
call sub_401DF0
lea esi, [esp+220h]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+1D0h]
mov byte ptr [esp+6C4h], 27h
call sub_409B80
add esp, 8
push eax
lea esi, [esp+194h]
mov byte ptr [esp+6C0h], 28h
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 29h
call sub_405620
mov eax, dword ptr [esp+1A4h]
mov edi, 10h
cmp eax, edi
jb L453DD4
mov eax, dword ptr [esp+190h]
push eax
call j__free
add esp, 4
L453DD4:
mov eax, dword ptr [esp+1DCh]
xor ebx, ebx
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+1A4h], esi
mov dword ptr [esp+1A0h], ebx
mov byte ptr [esp+190h], bl
jb L453E0B
mov ecx, dword ptr [esp+1C8h]
push ecx
call j__free
add esp, 4
L453E0B:
cmp dword ptr [esp+214h], edi
mov dword ptr [esp+1DCh], esi
mov dword ptr [esp+1D8h], ebx
mov byte ptr [esp+1C8h], bl
jb L453E39
mov edx, dword ptr [esp+200h]
push edx
call j__free
add esp, 4
L453E39:
cmp dword ptr [esp+24Ch], edi
mov dword ptr [esp+214h], esi
mov dword ptr [esp+210h], ebx
mov byte ptr [esp+200h], bl
jb L453E67
mov eax, dword ptr [esp+238h]
push eax
call j__free
add esp, 4
L453E67:
cmp dword ptr [esp+284h], edi
mov dword ptr [esp+24Ch], esi
mov dword ptr [esp+248h], ebx
mov byte ptr [esp+238h], bl
jb L453E95
mov ecx, dword ptr [esp+270h]
push ecx
call j__free
add esp, 4
L453E95:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+2BCh], edi
mov dword ptr [esp+284h], esi
mov dword ptr [esp+280h], ebx
mov byte ptr [esp+270h], bl
jb L453ECA
mov edx, dword ptr [esp+2A8h]
push edx
call j__free
add esp, 4
L453ECA:
mov eax, dword ptr [esp+14h]
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
add eax, 0CCh
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push eax
mov dword ptr [esp+2E4h], esi
mov dword ptr [esp+2E0h], ebx
mov byte ptr [esp+2D0h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+2F8h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 2Ah
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+2F4h], 10h
jb L453F4C
mov ecx, dword ptr [esp+2E0h]
push ecx
call j__free
add esp, 4
L453F4C:
mov edi, dword ptr [esp+14h]
mov dword ptr [esp+2F0h], ebx
mov byte ptr [esp+2E0h], bl
mov dword ptr [esp+2F4h], 0Fh
xor ebx, ebx
L453F6B:
cmp dword ptr [edi+0ACh], 2
jnz L453F80
cmp dword ptr [edi+0C4h], ebx
jz L4544B7
L453F80:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset unk_7BB6C8
call sub_401DF0
lea esi, [esp+448h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a298672FollowUp
mov byte ptr [esp+6DCh], 2Bh
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+418h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 2Ch
cmp dword ptr [eax+18h], 10h
jb L453FE4
mov eax, dword ptr [eax+4]
jmp L453FE7
L453FE4:
add eax, 4
L453FE7:
push eax
lea ecx, [esp+3C4h]
call sub_401DF0
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset unk_7BB6A0
mov byte ptr [esp+6E0h], 2Dh
call sub_401DF0
lea esi, [esp+3A8h]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+358h]
mov byte ptr [esp+6C4h], 2Eh
call sub_409B80
add esp, 8
push eax
lea esi, [esp+31Ch]
mov byte ptr [esp+6C0h], 2Fh
call sub_409B80
add esp, 8
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 30h
call sub_405620
mov eax, dword ptr [esp+32Ch]
mov esi, 10h
cmp eax, esi
jb L454086
mov eax, dword ptr [esp+318h]
push eax
call j__free
add esp, 4
L454086:
mov eax, dword ptr [esp+364h]
xor ebx, ebx
cmp eax, esi
mov edi, 0Fh
mov dword ptr [esp+32Ch], edi
mov dword ptr [esp+328h], ebx
mov byte ptr [esp+318h], bl
jb L4540BD
mov ecx, dword ptr [esp+350h]
push ecx
call j__free
add esp, 4
L4540BD:
cmp dword ptr [esp+39Ch], esi
mov dword ptr [esp+364h], edi
mov dword ptr [esp+360h], ebx
mov byte ptr [esp+350h], bl
jb L4540EB
mov edx, dword ptr [esp+388h]
push edx
call j__free
add esp, 4
L4540EB:
cmp dword ptr [esp+3D4h], esi
mov dword ptr [esp+39Ch], edi
mov dword ptr [esp+398h], ebx
mov byte ptr [esp+388h], bl
jb L454119
mov eax, dword ptr [esp+3C0h]
push eax
call j__free
add esp, 4
L454119:
cmp dword ptr [esp+40Ch], esi
mov dword ptr [esp+3D4h], edi
mov dword ptr [esp+3D0h], ebx
mov byte ptr [esp+3C0h], bl
jb L454147
mov ecx, dword ptr [esp+3F8h]
push ecx
call j__free
add esp, 4
L454147:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+444h], esi
mov dword ptr [esp+40Ch], edi
mov dword ptr [esp+408h], ebx
mov byte ptr [esp+3F8h], bl
jb L45417C
mov edx, dword ptr [esp+430h]
push edx
call j__free
add esp, 4
L45417C:
mov ebp, dword ptr [esp+14h]
mov eax, dword ptr [ebp+0ACh]
mov dword ptr [esp+444h], edi
mov dword ptr [esp+440h], ebx
mov byte ptr [esp+430h], bl
call sub_44FEA0
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push eax
call sub_401DF0
mov eax, dword ptr dword_8E2934
push eax
lea edi, [esp+484h]
call Locale_TranslateString
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 31h
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+47Ch], 10h
jb L4541FB
mov ecx, dword ptr [esp+468h]
push ecx
call j__free
add esp, 4
L4541FB:
cmp dword ptr [ebp+0C4h], ebx
mov dword ptr [esp+47Ch], 0Fh
mov dword ptr [esp+478h], ebx
mov byte ptr [esp+468h], bl
jz L4544B5
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset unk_7BB6C8
call sub_401DF0
lea esi, [esp+5D0h]
call sub_44D400
add esp, 1Ch
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+30h], esp
push offset a308295FollowUp
mov byte ptr [esp+6DCh], 32h
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+5A0h]
call Locale_TranslateString
mov byte ptr [esp+6BCh], 33h
cmp dword ptr [eax+18h], 10h
jb L454284
mov eax, dword ptr [eax+4]
jmp L454287
L454284:
add eax, 4
L454287:
push eax
lea ecx, [esp+54Ch]
call sub_401DF0
push eax
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push offset unk_7BB5FC
mov byte ptr [esp+6E0h], 34h
call sub_401DF0
lea esi, [esp+530h]
call sub_44D400
add esp, 1Ch
push eax
lea esi, [esp+4E0h]
mov byte ptr [esp+6C4h], 35h
call sub_409B80
add esp, 8
push eax
lea esi, [esp+4A4h]
mov byte ptr [esp+6C0h], 36h
call sub_409B80
add esp, 8
mov ecx, eax
push 0
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 37h
call sub_405620
mov eax, dword ptr [esp+4B4h]
mov edi, 10h
cmp eax, edi
jb L454327
mov eax, dword ptr [esp+4A0h]
push eax
call j__free
add esp, 4
L454327:
mov eax, dword ptr [esp+4ECh]
xor ebx, ebx
cmp eax, edi
mov esi, 0Fh
mov dword ptr [esp+4B4h], esi
mov dword ptr [esp+4B0h], ebx
mov byte ptr [esp+4A0h], bl
jb L45435E
mov ecx, dword ptr [esp+4D8h]
push ecx
call j__free
add esp, 4
L45435E:
cmp dword ptr [esp+524h], edi
mov dword ptr [esp+4ECh], esi
mov dword ptr [esp+4E8h], ebx
mov byte ptr [esp+4D8h], bl
jb L45438C
mov edx, dword ptr [esp+510h]
push edx
call j__free
add esp, 4
L45438C:
cmp dword ptr [esp+55Ch], edi
mov dword ptr [esp+524h], esi
mov dword ptr [esp+520h], ebx
mov byte ptr [esp+510h], bl
jb L4543BA
mov eax, dword ptr [esp+548h]
push eax
call j__free
add esp, 4
L4543BA:
cmp dword ptr [esp+594h], edi
mov dword ptr [esp+55Ch], esi
mov dword ptr [esp+558h], ebx
mov byte ptr [esp+548h], bl
jb L4543E8
mov ecx, dword ptr [esp+580h]
push ecx
call j__free
add esp, 4
L4543E8:
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+5CCh], edi
mov dword ptr [esp+594h], esi
mov dword ptr [esp+590h], ebx
mov byte ptr [esp+580h], bl
jb L45441D
mov edx, dword ptr [esp+5B8h]
push edx
call j__free
add esp, 4
L45441D:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push 0FFFFFFFFh
push ebx
add ebp, 0B0h
mov dword ptr [ecx+18h], esi
mov dword ptr [ecx+14h], ebx
push ebp
mov dword ptr [esp+5F4h], esi
mov dword ptr [esp+5F0h], ebx
mov byte ptr [esp+5E0h], bl
mov byte ptr [ecx+4], bl
call sub_4019A0
lea esi, [esp+608h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 38h
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+604h], 10h
jb L45449C
mov eax, dword ptr [esp+5F0h]
push eax
call j__free
add esp, 4
L45449C:
mov dword ptr [esp+604h], 0Fh
mov dword ptr [esp+600h], ebx
mov byte ptr [esp+5F0h], bl
L4544B5:
xor ebx, ebx
L4544B7:
cmp dword ptr [esp+2Ch], ebx
jnz L45463A
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset unk_7BB5F4
call sub_401DF0
lea esi, [esp+640h]
call sub_44D400
add esp, 1Ch
push 0FFFFFFFFh
push ebx
push eax
lea ecx, [esp+24h]
mov byte ptr [esp+6C4h], 39h
call sub_4019A0
mov byte ptr [esp+6B8h], bl
mov eax, dword ptr [esp+63Ch]
mov ebp, 10h
cmp eax, ebp
jb L45451F
mov ecx, dword ptr [esp+628h]
push ecx
call j__free
add esp, 4
L45451F:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset a318518EmptyPhr
mov dword ptr [esp+65Ch], 0Fh
mov dword ptr [esp+658h], ebx
mov byte ptr [esp+648h], bl
call sub_401DF0
mov edx, dword ptr dword_8E2934
push edx
lea edi, [esp+67Ch]
call Locale_TranslateString
mov byte ptr [esp+6B8h], 3Ah
cmp dword ptr [eax+18h], ebp
jb L454570
mov ecx, dword ptr [eax+4]
jmp L454573
L454570:
lea ecx, [eax+4]
L454573:
mov eax, ecx
lea esi, [eax+1]
L454578:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L454578
sub eax, esi
lea edx, [esp+18h]
call sub_405520
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+674h], ebp
jb L4545AA
mov eax, dword ptr [esp+660h]
push eax
call j__free
add esp, 4
L4545AA:
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push offset unk_7BB5D4
mov dword ptr [esp+694h], 0Fh
mov dword ptr [esp+690h], ebx
mov byte ptr [esp+680h], bl
call sub_401DF0
lea esi, [esp+6B0h]
call sub_44D400
add esp, 1Ch
mov ecx, eax
push ebx
or eax, 0FFFFFFFFh
lea ebx, [esp+1Ch]
mov byte ptr [esp+6BCh], 3Bh
call sub_405620
xor ebx, ebx
mov byte ptr [esp+6B8h], bl
cmp dword ptr [esp+6ACh], 10h
jb L45461F
mov ecx, dword ptr [esp+698h]
push ecx
call j__free
add esp, 4
L45461F:
mov dword ptr [esp+6A8h], ebx
mov byte ptr [esp+698h], bl
mov dword ptr [esp+6ACh], 0Fh
xor ebx, ebx
L45463A:
cmp dword ptr [esp+30h], 10h
mov eax, dword ptr [esp+1Ch]
jnb L454649
lea eax, [esp+1Ch]
L454649:
mov esi, dword ptr [esp+38h]
mov edi, dword ptr [esi]
push 1
push 0FFFFFFFFh
push ebx
push ebx
push ebx
mov ebx, eax
call sub_6D4F40
push eax
mov ecx, esi
call dword ptr [edi+98h]
mov eax, dword ptr [esp+34h]
mov ebp, dword ptr [esp+6C0h]
inc eax
mov dword ptr [esp+34h], eax
xor ebx, ebx
mov edi, eax
jmp L452CD0
L45467F:
mov edi, dword ptr [esp+6C0h]
call sub_455CC0
mov esi, dword ptr [esp+38h]
mov eax, dword ptr [edi+124h]
mov edx, dword ptr [esi]
push eax
mov ecx, esi
call dword ptr [edx+78h]
mov ebx, dword ptr [edi+124h]
push 1
call sub_44FE00
add esp, 4
mov eax, edi
call sub_45AD50
cmp dword ptr [esp+30h], 10h
jb L4546C8
mov ecx, dword ptr [esp+1Ch]
push ecx
call j__free
add esp, 4
L4546C8:
mov ecx, dword ptr [esp+6B0h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 6ACh
ret 4
fallback_452C30 ENDP

END
