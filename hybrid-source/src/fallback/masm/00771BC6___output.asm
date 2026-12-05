; Fallback MASM transcription for 0x00771BC6 (__output).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __aulldvrm:PROC
EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN _strlen:PROC
EXTERN _wctomb:PROC
EXTERN _write_char:PROC
EXTERN _write_multi_char:PROC
EXTERN _write_string:PROC
EXTERN byte_7B1BF0:BYTE
EXTERN dword_8081C8:DWORD
EXTERN jpt_771C4B:DWORD
EXTERN off_807F24:DWORD
EXTERN off_807F28:DWORD
EXTERN off_8080C4:DWORD
EXTERN off_8083B0:DWORD
EXTERN off_8083B4:DWORD
EXTERN off_8083BC:DWORD
EXTERN sub_77521B:PROC

.code

PUBLIC fallback_771BC6
fallback_771BC6 PROC
push ebp
lea ebp, [esp-1D4h]
sub esp, 254h
mov eax, dword ptr dword_8081C8
mov dword ptr [ebp+1D0h], eax
xor eax, eax
mov dword ptr [ebp-48h], eax
mov dword ptr [ebp-4Ch], eax
mov dword ptr [ebp-60h], eax
mov eax, dword ptr [ebp+1E0h]
push ebx
mov bl, byte ptr [eax]
xor ecx, ecx
test bl, bl
db 00Fh, 084h, 08Ch, 007h, 000h, 000h
push esi
push edi
mov edi, eax
jmp L771C06
L771C03:
mov ecx, dword ptr [ebp-70h]
L771C06:
inc edi
cmp dword ptr [ebp-4Ch], 0
mov dword ptr [ebp+1E0h], edi
db 00Fh, 08Ch, 070h, 007h, 000h, 000h
cmp bl, 20h
jl L771C30
cmp bl, 78h
jg L771C30
movsx eax, bl
db 00Fh, 0BEh, 080h, 0D0h, 01Bh, 07Bh, 000h
and eax, 0Fh
jmp L771C32
L771C30:
xor eax, eax
L771C32:
movsx eax, byte ptr byte_7B1BF0[ecx+eax*8]
push 7
sar eax, 4
pop ecx
cmp eax, ecx
mov dword ptr [ebp-70h], eax
db 00Fh, 087h, 02Ch, 007h, 000h, 000h
jmp dword ptr dword ptr jpt_771C4B[eax*4]
xor eax, eax
or dword ptr [ebp-40h], 0FFFFFFFFh
mov dword ptr [ebp-6Ch], eax
mov dword ptr [ebp-64h], eax
mov dword ptr [ebp-58h], eax
mov dword ptr [ebp-54h], eax
mov dword ptr [ebp-3Ch], eax
mov dword ptr [ebp-5Ch], eax
db 0E9h, 008h, 007h, 000h, 000h
movsx eax, bl
sub eax, 20h
jz L771CB2
sub eax, 3
jz L771CA9
sub eax, 8
jz L771CA0
dec eax
dec eax
jz L771C97
sub eax, 3
db 00Fh, 085h, 0E9h, 006h, 000h, 000h
or dword ptr [ebp-3Ch], 8
db 0E9h, 0E0h, 006h, 000h, 000h
L771C97:
or dword ptr [ebp-3Ch], 4
db 0E9h, 0D7h, 006h, 000h, 000h
L771CA0:
or dword ptr [ebp-3Ch], 1
db 0E9h, 0CEh, 006h, 000h, 000h
L771CA9:
or byte ptr [ebp-3Ch], 80h
db 0E9h, 0C5h, 006h, 000h, 000h
L771CB2:
or dword ptr [ebp-3Ch], 2
db 0E9h, 0BCh, 006h, 000h, 000h
cmp bl, 2Ah
jnz L771CE7
add dword ptr [ebp+1E4h], 4
mov eax, dword ptr [ebp+1E4h]
mov eax, dword ptr [eax-4]
test eax, eax
mov dword ptr [ebp-58h], eax
db 00Fh, 08Dh, 09Ch, 006h, 000h, 000h
or dword ptr [ebp-3Ch], 4
neg dword ptr [ebp-58h]
db 0E9h, 090h, 006h, 000h, 000h
L771CE7:
mov eax, dword ptr [ebp-58h]
movsx ecx, bl
lea eax, [eax+eax*4]
lea eax, [ecx+eax*2-30h]
mov dword ptr [ebp-58h], eax
db 0E9h, 07Bh, 006h, 000h, 000h
and dword ptr [ebp-40h], 0
db 0E9h, 072h, 006h, 000h, 000h
cmp bl, 2Ah
jnz L771D2E
add dword ptr [ebp+1E4h], 4
mov eax, dword ptr [ebp+1E4h]
mov eax, dword ptr [eax-4]
test eax, eax
mov dword ptr [ebp-40h], eax
db 00Fh, 08Dh, 052h, 006h, 000h, 000h
or dword ptr [ebp-40h], 0FFFFFFFFh
db 0E9h, 049h, 006h, 000h, 000h
L771D2E:
mov eax, dword ptr [ebp-40h]
movsx ecx, bl
lea eax, [eax+eax*4]
lea eax, [ecx+eax*2-30h]
mov dword ptr [ebp-40h], eax
db 0E9h, 034h, 006h, 000h, 000h
cmp bl, 49h
jz L771D76
cmp bl, 68h
jz L771D6D
cmp bl, 6Ch
jz L771D64
cmp bl, 77h
db 00Fh, 085h, 01Ch, 006h, 000h, 000h
or byte ptr [ebp-3Bh], 8
db 0E9h, 013h, 006h, 000h, 000h
L771D64:
or dword ptr [ebp-3Ch], 10h
db 0E9h, 00Ah, 006h, 000h, 000h
L771D6D:
or dword ptr [ebp-3Ch], 20h
db 0E9h, 001h, 006h, 000h, 000h
L771D76:
mov al, byte ptr [edi]
cmp al, 36h
jnz L771D93
cmp byte ptr [edi+1], 34h
jnz L771D93
inc edi
inc edi
or byte ptr [ebp-3Bh], 80h
mov dword ptr [ebp+1E0h], edi
db 0E9h, 0E4h, 005h, 000h, 000h
L771D93:
cmp al, 33h
jnz L771DAE
cmp byte ptr [edi+1], 32h
jnz L771DAE
inc edi
inc edi
and byte ptr [ebp-3Bh], 7Fh
mov dword ptr [ebp+1E0h], edi
db 0E9h, 0C9h, 005h, 000h, 000h
L771DAE:
cmp al, 64h
db 00Fh, 084h, 0C1h, 005h, 000h, 000h
cmp al, 69h
db 00Fh, 084h, 0B9h, 005h, 000h, 000h
cmp al, 6Fh
db 00Fh, 084h, 0B1h, 005h, 000h, 000h
cmp al, 75h
db 00Fh, 084h, 0A9h, 005h, 000h, 000h
cmp al, 78h
db 00Fh, 084h, 0A1h, 005h, 000h, 000h
cmp al, 58h
db 00Fh, 084h, 099h, 005h, 000h, 000h
and dword ptr [ebp-70h], 0
mov ecx, dword ptr off_8080C4
and dword ptr [ebp-5Ch], 0
movzx eax, bl
test byte ptr [ecx+eax*2+1], 80h
jz L771E0F
mov ecx, dword ptr [ebp+1DCh]
lea esi, [ebp-4Ch]
mov al, bl
call _write_char
mov bl, byte ptr [edi]
inc edi
mov dword ptr [ebp+1E0h], edi
L771E0F:
mov ecx, dword ptr [ebp+1DCh]
lea esi, [ebp-4Ch]
mov al, bl
call _write_char
db 0E9h, 053h, 005h, 000h, 000h
movsx eax, bl
cmp eax, 67h
db 00Fh, 08Fh, 058h, 002h, 000h, 000h
cmp eax, 65h
db 00Fh, 08Dh, 086h, 000h, 000h, 000h
cmp eax, 58h
db 00Fh, 08Fh, 0DEh, 000h, 000h, 000h
db 00Fh, 084h, 0C1h, 002h, 000h, 000h
sub eax, 43h
db 00Fh, 084h, 08Eh, 000h, 000h, 000h
dec eax
dec eax
jz L771EB5
dec eax
dec eax
jz L771EB5
sub eax, 0Ch
db 00Fh, 085h, 001h, 004h, 000h, 000h
test word ptr [ebp-3Ch], 830h
jnz L771E6E
or byte ptr [ebp-3Bh], 8
L771E6E:
mov ecx, dword ptr [ebp-40h]
cmp ecx, 0FFFFFFFFh
jnz L771E7B
mov ecx, 7FFFFFFFh
L771E7B:
add dword ptr [ebp+1E4h], 4
test word ptr [ebp-3Ch], 810h
mov eax, dword ptr [ebp+1E4h]
mov eax, dword ptr [eax-4]
mov dword ptr [ebp-44h], eax
db 00Fh, 084h, 044h, 002h, 000h, 000h
test eax, eax
jnz L771EA6
mov eax, dword ptr off_807F28
mov dword ptr [ebp-44h], eax
L771EA6:
mov eax, dword ptr [ebp-44h]
mov dword ptr [ebp-5Ch], 1
db 0E9h, 01Bh, 002h, 000h, 000h
L771EB5:
mov dword ptr [ebp-6Ch], 1
add bl, 20h
L771EBF:
or dword ptr [ebp-3Ch], 40h
cmp dword ptr [ebp-40h], 0
lea esi, [ebp-38h]
mov dword ptr [ebp-44h], esi
db 00Fh, 08Dh, 0F9h, 000h, 000h, 000h
mov dword ptr [ebp-40h], 6
db 0E9h, 034h, 001h, 000h, 000h
L771EDF:
test word ptr [ebp-3Ch], 830h
jnz L771EEB
or byte ptr [ebp-3Bh], 8
L771EEB:
add dword ptr [ebp+1E4h], 4
test word ptr [ebp-3Ch], 810h
mov eax, dword ptr [ebp+1E4h]
jz L771F65
movsx eax, word ptr [eax-4]
push eax
lea eax, [ebp-38h]
push eax
call _wctomb
test eax, eax
pop ecx
pop ecx
mov dword ptr [ebp-48h], eax
jge L771F72
mov dword ptr [ebp-64h], 1
jmp L771F72
L771F20:
sub eax, 5Ah
jz L771F7D
sub eax, 9
jz L771EEB
dec eax
db 00Fh, 085h, 032h, 003h, 000h, 000h
L771F31:
or dword ptr [ebp-3Ch], 40h
L771F35:
mov dword ptr [ebp-48h], 0Ah
L771F3C:
mov ebx, dword ptr [ebp-3Ch]
mov esi, 8000h
test ebx, esi
db 00Fh, 084h, 033h, 002h, 000h, 000h
mov ecx, dword ptr [ebp+1E4h]
mov eax, dword ptr [ecx]
mov edx, dword ptr [ecx+4]
add ecx, 8
mov dword ptr [ebp+1E4h], ecx
db 0E9h, 048h, 002h, 000h, 000h
L771F65:
mov al, byte ptr [eax-4]
mov byte ptr [ebp-38h], al
mov dword ptr [ebp-48h], 1
L771F72:
lea eax, [ebp-38h]
mov dword ptr [ebp-44h], eax
db 0E9h, 0E6h, 002h, 000h, 000h
L771F7D:
add dword ptr [ebp+1E4h], 4
mov eax, dword ptr [ebp+1E4h]
mov eax, dword ptr [eax-4]
test eax, eax
jz L771FBE
mov ecx, dword ptr [eax+4]
test ecx, ecx
jz L771FBE
test byte ptr [ebp-3Bh], 8
movsx eax, word ptr [eax]
mov dword ptr [ebp-44h], ecx
jz L771FB5
cdq
sub eax, edx
sar eax, 1
mov dword ptr [ebp-5Ch], 1
db 0E9h, 0ABh, 002h, 000h, 000h
L771FB5:
and dword ptr [ebp-5Ch], 0
db 0E9h, 0A2h, 002h, 000h, 000h
L771FBE:
mov eax, dword ptr off_807F24
mov dword ptr [ebp-44h], eax
push eax
db 0E9h, 0B1h, 000h, 000h, 000h
L771FCC:
jnz L771FDC
cmp bl, 67h
jnz L772013
mov dword ptr [ebp-40h], 1
jmp L772013
L771FDC:
mov eax, 200h
cmp dword ptr [ebp-40h], eax
jle L771FE9
mov dword ptr [ebp-40h], eax
L771FE9:
mov edi, 0A3h
cmp dword ptr [ebp-40h], edi
jle L772013
mov eax, dword ptr [ebp-40h]
db 005h, 05Dh, 001h, 000h, 000h
push eax
call _malloc
test eax, eax
pop ecx
mov dword ptr [ebp-60h], eax
jz L772010
mov dword ptr [ebp-44h], eax
mov esi, eax
jmp L772013
L772010:
mov dword ptr [ebp-40h], edi
L772013:
mov eax, dword ptr [ebp+1E4h]
mov ecx, dword ptr [eax]
push dword ptr [ebp-6Ch]
add eax, 8
push dword ptr [ebp-40h]
mov dword ptr [ebp+1E4h], eax
mov eax, dword ptr [eax-4]
mov dword ptr [ebp-7Ch], eax
movsx eax, bl
push eax
lea eax, [ebp-80h]
push esi
push eax
mov dword ptr [ebp-80h], ecx
call dword ptr [off_8083B0]
mov edi, dword ptr [ebp-3Ch]
add esp, 14h
and edi, 80h
jz L77205E
cmp dword ptr [ebp-40h], 0
jnz L77205E
push esi
call dword ptr [off_8083BC]
pop ecx
L77205E:
cmp bl, 67h
jnz L77206F
test edi, edi
jnz L77206F
push esi
call dword ptr [off_8083B4]
pop ecx
L77206F:
cmp byte ptr [esi], 2Dh
jnz L77207C
or byte ptr [ebp-3Bh], 1
inc esi
mov dword ptr [ebp-44h], esi
L77207C:
push esi
L77207D:
call _strlen
pop ecx
db 0E9h, 0D8h, 001h, 000h, 000h
L772088:
sub eax, 69h
db 00Fh, 084h, 0A0h, 0FEh, 0FFh, 0FFh
sub eax, 5
db 00Fh, 084h, 0B5h, 000h, 000h, 000h
dec eax
db 00Fh, 084h, 094h, 000h, 000h, 000h
dec eax
jz L772102
sub eax, 3
db 00Fh, 084h, 0C1h, 0FDh, 0FFh, 0FFh
dec eax
dec eax
db 00Fh, 084h, 080h, 0FEh, 0FFh, 0FFh
sub eax, 3
db 00Fh, 085h, 0A5h, 001h, 000h, 000h
mov dword ptr [ebp-68h], 27h
jmp L77210C
L7720C7:
dec ecx
cmp word ptr [eax], 0
jz L7720D4
inc eax
inc eax
L7720D0:
test ecx, ecx
jnz L7720C7
L7720D4:
sub eax, dword ptr [ebp-44h]
sar eax, 1
db 0E9h, 082h, 001h, 000h, 000h
L7720DE:
test eax, eax
jnz L7720EA
mov eax, dword ptr off_807F24
mov dword ptr [ebp-44h], eax
L7720EA:
mov eax, dword ptr [ebp-44h]
jmp L7720F6
L7720EF:
dec ecx
cmp byte ptr [eax], 0
jz L7720FA
inc eax
L7720F6:
test ecx, ecx
jnz L7720EF
L7720FA:
sub eax, dword ptr [ebp-44h]
db 0E9h, 05Eh, 001h, 000h, 000h
L772102:
mov dword ptr [ebp-40h], 8
L772109:
mov dword ptr [ebp-68h], ecx
L77210C:
test byte ptr [ebp-3Ch], 80h
mov dword ptr [ebp-48h], 10h
db 00Fh, 084h, 01Fh, 0FEh, 0FFh, 0FFh
mov al, byte ptr [ebp-68h]
add al, 51h
mov byte ptr [ebp-50h], 30h
mov byte ptr [ebp-4Fh], al
mov dword ptr [ebp-54h], 2
db 0E9h, 007h, 0FEh, 0FFh, 0FFh
L772135:
test byte ptr [ebp-3Ch], 80h
mov dword ptr [ebp-48h], 8
db 00Fh, 084h, 0F6h, 0FDh, 0FFh, 0FFh
or byte ptr [ebp-3Bh], 2
db 0E9h, 0EDh, 0FDh, 0FFh, 0FFh
L77214F:
add dword ptr [ebp+1E4h], 4
test byte ptr [ebp-3Ch], 20h
mov eax, dword ptr [ebp+1E4h]
mov eax, dword ptr [eax-4]
jz L77216E
mov cx, word ptr [ebp-4Ch]
mov word ptr [eax], cx
jmp L772173
L77216E:
mov ecx, dword ptr [ebp-4Ch]
mov dword ptr [eax], ecx
L772173:
mov dword ptr [ebp-64h], 1
db 0E9h, 0E5h, 001h, 000h, 000h
L77217F:
add dword ptr [ebp+1E4h], 4
test bl, 20h
mov eax, dword ptr [ebp+1E4h]
jz L7721A3
test bl, 40h
jz L77219D
movsx eax, word ptr [eax-4]
L77219A:
cdq
jmp L7721AD
L77219D:
movzx eax, word ptr [eax-4]
jmp L77219A
L7721A3:
test bl, 40h
mov eax, dword ptr [eax-4]
jnz L77219A
xor edx, edx
L7721AD:
test bl, 40h
jz L7721C7
test edx, edx
jg L7721C7
jl L7721BC
test eax, eax
jnb L7721C7
L7721BC:
neg eax
adc edx, 0
neg edx
or byte ptr [ebp-3Bh], 1
L7721C7:
test dword ptr [ebp-3Ch], esi
mov ebx, eax
mov edi, edx
jnz L7721D2
xor edi, edi
L7721D2:
cmp dword ptr [ebp-40h], 0
jge L7721E1
mov dword ptr [ebp-40h], 1
jmp L7721F2
L7721E1:
and dword ptr [ebp-3Ch], 0FFFFFFF7h
mov eax, 200h
cmp dword ptr [ebp-40h], eax
jle L7721F2
mov dword ptr [ebp-40h], eax
L7721F2:
mov eax, ebx
or eax, edi
jnz L7721FC
and dword ptr [ebp-54h], 0
L7721FC:
lea esi, [ebp+1C7h]
L772202:
mov eax, dword ptr [ebp-40h]
dec dword ptr [ebp-40h]
test eax, eax
jg L772212
mov eax, ebx
or eax, edi
jz L772236
L772212:
mov eax, dword ptr [ebp-48h]
cdq
push edx
push eax
push edi
push ebx
call __aulldvrm
add ecx, 30h
cmp ecx, 39h
mov dword ptr [ebp-74h], ebx
mov ebx, eax
mov edi, edx
jle L772231
add ecx, dword ptr [ebp-68h]
L772231:
mov byte ptr [esi], cl
dec esi
jmp L772202
L772236:
lea eax, [ebp+1C7h]
sub eax, esi
inc esi
test byte ptr [ebp-3Bh], 2
mov dword ptr [ebp-48h], eax
mov dword ptr [ebp-44h], esi
jz L772263
mov ecx, esi
cmp byte ptr [ecx], 30h
jnz L772256
test eax, eax
jnz L772263
L772256:
dec dword ptr [ebp-44h]
mov ecx, dword ptr [ebp-44h]
mov byte ptr [ecx], 30h
inc eax
L772260:
mov dword ptr [ebp-48h], eax
L772263:
cmp dword ptr [ebp-64h], 0
db 00Fh, 085h, 0F7h, 000h, 000h, 000h
mov ebx, dword ptr [ebp-3Ch]
test bl, 40h
jz L77229B
test bh, 1
jz L772280
mov byte ptr [ebp-50h], 2Dh
jmp L772294
L772280:
test bl, 1
jz L77228B
mov byte ptr [ebp-50h], 2Bh
jmp L772294
L77228B:
test bl, 2
jz L77229B
mov byte ptr [ebp-50h], 20h
L772294:
mov dword ptr [ebp-54h], 1
L77229B:
mov esi, dword ptr [ebp-58h]
sub esi, dword ptr [ebp-54h]
sub esi, dword ptr [ebp-48h]
test bl, 0Ch
jnz L7722BD
push dword ptr [ebp+1DCh]
lea eax, [ebp-4Ch]
push esi
push 20h
call _write_multi_char
add esp, 0Ch
L7722BD:
push dword ptr [ebp-54h]
mov edi, dword ptr [ebp+1DCh]
lea eax, [ebp-4Ch]
lea ecx, [ebp-50h]
call _write_string
test bl, 8
pop ecx
jz L7722EB
test bl, 4
jnz L7722EB
push edi
push esi
push 30h
lea eax, [ebp-4Ch]
call _write_multi_char
add esp, 0Ch
L7722EB:
cmp dword ptr [ebp-5Ch], 0
jz L77233B
cmp dword ptr [ebp-48h], 0
jle L77233B
mov eax, dword ptr [ebp-48h]
mov ebx, dword ptr [ebp-44h]
mov dword ptr [ebp-74h], eax
L772300:
dec dword ptr [ebp-74h]
xor eax, eax
mov ax, word ptr [ebx]
push eax
lea eax, [ebp+1C8h]
push eax
call _wctomb
inc ebx
pop ecx
inc ebx
test eax, eax
pop ecx
jle L77234A
mov edi, dword ptr [ebp+1DCh]
push eax
lea eax, [ebp-4Ch]
lea ecx, [ebp+1C8h]
call _write_string
cmp dword ptr [ebp-74h], 0
pop ecx
jnz L772300
jmp L77234A
L77233B:
push dword ptr [ebp-48h]
mov ecx, dword ptr [ebp-44h]
lea eax, [ebp-4Ch]
call _write_string
pop ecx
L77234A:
test byte ptr [ebp-3Ch], 4
jz L772364
push dword ptr [ebp+1DCh]
lea eax, [ebp-4Ch]
push esi
push 20h
call _write_multi_char
add esp, 0Ch
L772364:
cmp dword ptr [ebp-60h], 0
jz L772377
push dword ptr [ebp-60h]
call _free
and dword ptr [ebp-60h], 0
pop ecx
L772377:
mov edi, dword ptr [ebp+1E0h]
mov bl, byte ptr [edi]
test bl, bl
db 00Fh, 085h, 07Ch, 0F8h, 0FFh, 0FFh
L772387:
pop edi
pop esi
L772389:
mov ecx, dword ptr [ebp+1D0h]
mov eax, dword ptr [ebp-4Ch]
pop ebx
call sub_77521B
add ebp, 1D4h
leave
ret
fallback_771BC6 ENDP

END
