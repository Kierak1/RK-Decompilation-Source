; Fallback MASM transcription for 0x0044F4B0 (sub_44F4B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0FB2:DWORD
EXTERN a48711AreaPrope:BYTE
EXTERN aAreas:BYTE
EXTERN byte_7BB2A4:BYTE
EXTERN byte_7BB2BC:BYTE
EXTERN dword_7BB290:DWORD
EXTERN dword_7BB294:DWORD
EXTERN dword_7BB298:DWORD
EXTERN dword_7BB29C:DWORD
EXTERN dword_7BB2A0:DWORD
EXTERN dword_7BB2A8:DWORD
EXTERN dword_7BB2AC:DWORD
EXTERN dword_7BB2B0:DWORD
EXTERN dword_7BB2B4:DWORD
EXTERN dword_7BB2B8:DWORD
EXTERN dword_895128:DWORD
EXTERN dword_8E2934:DWORD
EXTERN dword_903794:DWORD
EXTERN dword_A6EF30:DWORD
EXTERN dword_A6EF34:DWORD
EXTERN dword_A6EF40:DWORD
EXTERN dword_A6EF44:DWORD
EXTERN dword_A6EF48:DWORD
EXTERN hwnd:DWORD
EXTERN j__free:PROC
EXTERN off_7BBD28:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_44D400:PROC
EXTERN sub_44F350:PROC
EXTERN sub_45A5C0:PROC
EXTERN sub_45A640:PROC
EXTERN sub_46B700:PROC
EXTERN sub_46E420:PROC
EXTERN sub_476680:PROC
EXTERN sub_48B780:PROC
EXTERN sub_55F170:PROC
EXTERN sub_57B110:PROC
EXTERN sub_60C1B0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_A6EF3C:DWORD

.code

PUBLIC fallback_44F4B0
fallback_44F4B0 PROC
push 0FFFFFFFFh
push offset SEH_7A0FB2
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 444h
push ebx
push ebp
push esi
push edi
push 0B0h
call sub_76B750
mov ebp, eax
add esp, 4
mov dword ptr [esp+14h], ebp
xor ebx, ebx
cmp ebp, ebx
mov dword ptr [esp+45Ch], ebx
jz L44F529
mov al, 1
mov edi, offset hwnd
mov ecx, offset a48711AreaPrope
mov esi, ebp
call sub_45A5C0
mov byte ptr [esp+45Ch], 1
mov esi, offset aAreas
mov edi, ebp
mov dword ptr [ebp+0], offset off_7BBD28
mov dword ptr [ebp+0ACh], ebx
call sub_45A640
mov dword ptr [esp+18h], edi
jmp L44F52F
L44F529:
mov dword ptr [esp+18h], ebx
mov edi, ebx
L44F52F:
cmp edi, ebx
mov dword ptr [esp+45Ch], 0FFFFFFFFh
mov dword ptr [esp+10h], edi
jz L44F550
lea eax, [esp+10h]
mov edx, offset unk_A6EF3C
call sub_55F170
L44F550:
mov edx, dword ptr [esp+468h]
mov ecx, dword ptr [esp+464h]
mov eax, dword ptr [ecx]
push 2
push edx
push edi
call dword ptr [eax+10h]
call sub_46E420
xor ecx, ecx
mov dword ptr [esp+10h], ecx
mov ebp, 10h
jmp L44F580
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L44F580:
mov esi, dword ptr dword_A6EF30
cmp esi, ebx
jz L44F886
mov eax, dword ptr dword_A6EF34
sub eax, esi
sar eax, 2
cmp ecx, eax
jnb L44F886
mov eax, dword ptr [esi+ecx*4]
movzx eax, word ptr [eax+8Eh]
mov edi, dword_895128[eax*4]
cmp edi, ebx
jz L44F5D4
mov eax, dword ptr dword_903794
call sub_48B780
cmp dword ptr [eax+18h], ebp
jb L44F5C9
mov eax, dword ptr [eax+4]
jmp L44F5CC
L44F5C9:
add eax, 4
L44F5CC:
cmp eax, ebx
jnz L44F6B6
L44F5D4:
mov ecx, dword ptr dword_7BB2A8
mov edx, dword ptr dword_7BB2AC
mov eax, dword ptr dword_7BB2B0
mov dword ptr [esp+54h], ecx
mov ecx, dword ptr dword_7BB2B4
mov dword ptr [esp+60h], ecx
push 400h
lea ecx, [esp+58h]
mov dword ptr [esp+5Ch], edx
mov edx, dword ptr dword_7BB2B8
mov dword ptr [esp+60h], eax
mov al, byte ptr byte_7BB2BC
push ecx
mov ecx, dword ptr dword_8E2934
mov dword ptr [esp+6Ch], edx
mov byte ptr [esp+70h], al
call sub_60C1B0
mov esi, 0Fh
lea eax, [esp+54h]
mov dword ptr [esp+34h], esi
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
lea edx, [eax+1]
jmp L44F640
db 08Dh, 049h, 000h
L44F640:
mov cl, byte ptr [eax]
inc eax
cmp cl, bl
jnz L44F640
sub eax, edx
push eax
lea edx, [esp+58h]
push edx
lea ecx, [esp+24h]
call sub_401B20
mov dword ptr [esp+45Ch], 2
cmp dword ptr [esp+34h], ebp
mov eax, dword ptr [esp+20h]
jnb L44F671
lea eax, [esp+20h]
L44F671:
mov ecx, dword ptr [esp+10h]
push eax
mov eax, dword ptr dword_A6EF30
mov edx, dword ptr [eax+ecx*4]
push edx
xor al, al
call sub_57B110
mov dword ptr [esp+45Ch], 0FFFFFFFFh
cmp dword ptr [esp+34h], ebp
jb L44F6A4
mov eax, dword ptr [esp+20h]
push eax
call j__free
add esp, 4
L44F6A4:
mov dword ptr [esp+34h], esi
mov esi, dword ptr dword_A6EF30
mov dword ptr [esp+30h], ebx
mov byte ptr [esp+20h], bl
L44F6B6:
mov ecx, dword ptr [esp+10h]
mov esi, dword ptr [esi+ecx*4]
movzx edx, word ptr [esi+8Eh]
mov edi, dword_895128[edx*4]
cmp edi, ebx
jz L44F6E8
mov eax, dword ptr dword_903794
call sub_48B780
cmp dword ptr [eax+18h], ebp
jb L44F6E3
mov esi, dword ptr [eax+4]
jmp L44F6EA
L44F6E3:
lea esi, [eax+4]
jmp L44F6EA
L44F6E8:
xor esi, esi
L44F6EA:
sub esp, 1Ch
mov ecx, esp
mov eax, esi
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], ebx
mov dword ptr [esp+30h], esp
mov byte ptr [ecx+4], bl
lea edi, [eax+1]
L44F705:
mov dl, byte ptr [eax]
inc eax
cmp dl, bl
jnz L44F705
sub eax, edi
push eax
push esi
call sub_401B20
lea esi, [esp+54h]
call sub_44D400
mov ecx, dword ptr [eax+18h]
add esp, 1Ch
cmp ecx, ebp
jb L44F72D
mov ecx, dword ptr [eax+4]
jmp L44F730
L44F72D:
lea ecx, [eax+4]
L44F730:
mov al, byte ptr [ecx]
cmp al, bl
lea edx, [esp+54h]
jz L44F74B
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L44F740:
mov byte ptr [edx], al
mov al, byte ptr [ecx+1]
inc edx
inc ecx
cmp al, bl
jnz L44F740
L44F74B:
cmp dword ptr [esp+50h], ebp
mov byte ptr [edx], bl
jb L44F760
mov eax, dword ptr [esp+3Ch]
push eax
call j__free
add esp, 4
L44F760:
cmp byte ptr [esp+54h], bl
mov dword ptr [esp+50h], 0Fh
mov dword ptr [esp+4Ch], ebx
mov byte ptr [esp+3Ch], bl
jnz L44F7C5
mov ecx, dword ptr dword_7BB290
mov edx, dword ptr dword_7BB294
mov eax, dword ptr dword_7BB298
mov dword ptr [esp+54h], ecx
mov ecx, dword ptr dword_7BB29C
mov dword ptr [esp+60h], ecx
push 400h
lea ecx, [esp+58h]
mov dword ptr [esp+5Ch], edx
mov edx, dword ptr dword_7BB2A0
mov dword ptr [esp+60h], eax
mov al, byte ptr byte_7BB2A4
push ecx
mov ecx, dword ptr dword_8E2934
mov dword ptr [esp+6Ch], edx
mov byte ptr [esp+70h], al
call sub_60C1B0
L44F7C5:
push 0B4h
call sub_76B750
add esp, 4
mov dword ptr [esp+14h], eax
cmp eax, ebx
mov dword ptr [esp+45Ch], 3
jz L44F801
mov edx, dword ptr dword_A6EF30
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [edx+ecx*4]
push edx
push eax
lea ecx, [esp+5Ch]
call sub_44F350
mov esi, eax
jmp L44F803
L44F801:
xor esi, esi
L44F803:
cmp esi, ebx
mov dword ptr [esp+45Ch], 0FFFFFFFFh
mov dword ptr [esp+14h], esi
jz L44F85E
mov edi, dword ptr dword_A6EF40
cmp edi, ebx
mov edx, dword ptr dword_A6EF44
jz L44F84A
mov ecx, dword ptr dword_A6EF48
mov eax, edx
sub eax, edi
sub ecx, edi
sar eax, 2
sar ecx, 2
cmp eax, ecx
jnb L44F84A
mov eax, edx
add eax, 4
mov dword ptr [edx], esi
mov dword ptr dword_A6EF44, eax
jmp L44F85E
L44F84A:
push edx
lea eax, [esp+18h]
mov ecx, 1
mov edx, offset unk_A6EF3C
call sub_476680
L44F85E:
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+464h]
mov eax, dword ptr [ecx]
push 2
push edx
push esi
call dword ptr [eax+10h]
mov eax, dword ptr [esp+10h]
mov edi, dword ptr [esp+18h]
inc eax
mov dword ptr [esp+10h], eax
mov ecx, eax
jmp L44F580
L44F886:
push ebx
push edi
call sub_46B700
mov ecx, dword ptr [esp+45Ch]
add esp, 8
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 450h
ret
fallback_44F4B0 ENDP

END
