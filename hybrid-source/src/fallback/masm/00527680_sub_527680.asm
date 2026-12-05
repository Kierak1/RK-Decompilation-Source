; Fallback MASM transcription for 0x00527680 (sub_527680).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_8F3730:DWORD
EXTERN dword_8F3770:DWORD
EXTERN dword_A6F21C:DWORD
EXTERN dword_A6F220:DWORD
EXTERN dword_A6F228:DWORD
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN unk_A6FA28:DWORD

.code

PUBLIC fallback_527680
fallback_527680 PROC
xor edx, edx
mov eax, offset dword_A6F228
L527687:
xor ecx, ecx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L527690:
mov dword ptr [eax], ecx
mov dword ptr [eax+4], edx
add ecx, 4
add eax, 8
cmp ecx, 40h
jl L527690
add edx, 4
cmp eax, offset unk_A6FA28
jl L527687
push ebx
push ebp
push esi
push edi
xor ebx, ebx
mov esi, offset dword_8F3770
jmp L5276C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5276C0:
mov ecx, dword ptr dword_A6F21C
test ecx, ecx
jz L5277A2
mov eax, dword ptr dword_A6F220
sub eax, ecx
sar eax, 2
cmp ebx, eax
jnb L5277A2
mov edi, dword ptr [ecx+ebx*4]
mov al, byte ptr [edi+194h]
test al, al
jnz L52771A
mov eax, edi
call sub_5696A0
mov eax, dword ptr [edi+198h]
test eax, eax
jnz L527713
mov ecx, dword ptr [edi+90h]
test ecx, ecx
jz L527713
call sub_5694A0
mov dword ptr [edi+198h], eax
L527713:
mov byte ptr [edi+194h], 1
L52771A:
mov edi, dword ptr [edi+198h]
xor ecx, ecx
lea eax, [edi+0E18h]
L527728:
mov edx, dword ptr [eax-4]
test edx, edx
jnz L52777F
cmp dword ptr [eax], 0
jnz L527774
mov edx, dword ptr [eax+4]
test edx, edx
jnz L527777
mov edx, dword ptr [eax+8]
test edx, edx
jnz L52777C
add ecx, 4
add eax, 10h
cmp ecx, 20h
jl L527728
L52774D:
xor edi, edi
L52774F:
mov ebp, 40h
L527754:
test edi, edi
jz L527790
mov ecx, dword ptr dword_8F3730
mov edx, dword ptr [ecx+4A8h]
add ecx, 4A8h
push edi
push 0
call dword ptr [edx+14h]
mov dword ptr [esi], eax
jmp L527796
L527774:
inc ecx
jmp L52777F
L527777:
add ecx, 2
jmp L52777F
L52777C:
add ecx, 3
L52777F:
cmp ecx, 20h
jge L52774D
mov eax, dword ptr [edi+ecx*4+0E14h]
mov edi, dword ptr [eax+1Ch]
jmp L52774F
L527790:
mov dword ptr [esi], 0
L527796:
add esi, 4
dec ebp
jnz L527754
inc ebx
jmp L5276C0
L5277A2:
pop edi
pop esi
pop ebp
pop ebx
ret
fallback_527680 ENDP

END
