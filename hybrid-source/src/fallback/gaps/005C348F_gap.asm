; Raw MASM transcription for 0x5C348F (gap_5C348F).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_401B20:PROC
EXTERN sub_5C2B30:PROC
EXTERN sub_5C3BDD:PROC
EXTERN sub_6E91B0:PROC
EXTERN sub_76B750:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76C32D:PROC
EXTERN sub_76DD10:PROC

.code

PUBLIC fallback_5C348F
fallback_5C348F PROC
mov ecx, dword ptr [edi]
push 7CEFA4h
push ecx
call sub_76DD10
add esp, 8h
test eax, eax
db 075h, 0CFh
push 6Ch
call sub_76B750
add esp, 4h
mov dword ptr [esp+14h], eax
test eax, eax
mov dword ptr [esp+170h], 1h
je L5C34CA
push eax
call sub_5C2B30
mov ebx, eax
jmp L5C34CC
L5C34CA:
xor ebx, ebx
L5C34CC:
mov dword ptr [esp+170h], 0FFFFFFFFh
mov eax, dword ptr [edi+20h]
xor esi, esi
test eax, eax
db 00Fh, 086h, 0BAh, 005h, 000h, 000h
L5C34E4:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEFE0h
push edx
mov ebp, 1h
call sub_76DD10
add esp, 8h
test eax, eax
db 00Fh, 085h, 084h, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+18h]
push eax
call sub_6E91B0
add esp, 4h
mov dword ptr [esp+170h], 2h
cmp dword ptr [eax+18h], 10h
jb L5C352A
mov edx, dword ptr [eax+4h]
jmp L5C352D
L5C352A:
lea edx, [eax+4h]
L5C352D:
mov eax, edx
lea ebp, [eax+1h]
L5C3532:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jne L5C3532
sub eax, ebp
push eax
push edx
lea ecx, [ebx+10h]
call sub_401B20
mov dword ptr [esp+170h], 0FFFFFFFFh
cmp dword ptr [esp+30h], 10h
jb L5C3564
mov ecx, dword ptr [esp+1Ch]
push ecx
call sub_76B9B9
add esp, 4h
L5C3564:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+30h], 0Fh
mov dword ptr [esp+2Ch], 0h
mov byte ptr [esp+1Ch], 0h
db 00Fh, 083h, 019h, 005h, 000h, 000h
xor ebp, ebp
L5C3587:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEF98h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
db 00Fh, 085h, 08Dh, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+6Ch]
push eax
call sub_6E91B0
add esp, 4h
mov dword ptr [esp+170h], 3h
cmp dword ptr [eax+18h], 10h
jb L5C35C8
mov edx, dword ptr [eax+4h]
jmp L5C35CB
L5C35C8:
lea edx, [eax+4h]
L5C35CB:
mov eax, edx
lea ebp, [eax+1h]
L5C35D0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jne L5C35D0
sub eax, ebp
push eax
push edx
lea ecx, [ebx+2Ch]
call sub_401B20
mov dword ptr [esp+170h], 0FFFFFFFFh
cmp dword ptr [esp+84h], 10h
jb L5C3605
mov ecx, dword ptr [esp+70h]
push ecx
call sub_76B9B9
add esp, 4h
L5C3605:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+84h], 0Fh
mov dword ptr [esp+80h], 0h
mov byte ptr [esp+70h], 0h
db 00Fh, 083h, 072h, 004h, 000h, 000h
xor ebp, ebp
L5C362E:
mov edx, dword ptr [edi+esi*8+24h]
push 7C709Ch
push edx
call sub_76DD10
add esp, 8h
test eax, eax
db 00Fh, 085h, 07Bh, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+88h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4h
cmp ecx, ebp
jb L5C366D
mov eax, dword ptr [eax+4h]
jmp L5C3670
L5C366D:
add eax, 4h
L5C3670:
push eax
call sub_76C32D
mov dword ptr [ebx+48h], eax
mov eax, dword ptr [esp+0A4h]
add esp, 4h
cmp eax, ebp
jb L5C3697
mov ecx, dword ptr [esp+8Ch]
push ecx
call sub_76B9B9
add esp, 4h
L5C3697:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0A0h], 0Fh
mov dword ptr [esp+9Ch], 0h
mov byte ptr [esp+8Ch], 0h
db 00Fh, 083h, 0DDh, 003h, 000h, 000h
xor ebp, ebp
L5C36C3:
mov edx, dword ptr [edi+esi*8+24h]
push 7C7094h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C3742
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+50h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4h
cmp ecx, ebp
jb L5C36FB
mov eax, dword ptr [eax+4h]
jmp L5C36FE
L5C36FB:
add eax, 4h
L5C36FE:
push eax
call sub_76C32D
mov dword ptr [ebx+4Ch], eax
mov eax, dword ptr [esp+6Ch]
add esp, 4h
cmp eax, ebp
jb L5C371F
mov ecx, dword ptr [esp+54h]
push ecx
call sub_76B9B9
add esp, 4h
L5C371F:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+68h], 0Fh
mov dword ptr [esp+64h], 0h
mov byte ptr [esp+54h], 0h
db 00Fh, 083h, 05Eh, 003h, 000h, 000h
xor ebp, ebp
L5C3742:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEF84h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C37C1
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+34h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4h
cmp ecx, ebp
jb L5C377A
mov eax, dword ptr [eax+4h]
jmp L5C377D
L5C377A:
add eax, 4h
L5C377D:
push eax
call sub_76C32D
mov dword ptr [ebx+50h], eax
mov eax, dword ptr [esp+50h]
add esp, 4h
cmp eax, ebp
jb L5C379E
mov ecx, dword ptr [esp+38h]
push ecx
call sub_76B9B9
add esp, 4h
L5C379E:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+4Ch], 0Fh
mov dword ptr [esp+48h], 0h
mov byte ptr [esp+38h], 0h
db 00Fh, 083h, 0DFh, 002h, 000h, 000h
xor ebp, ebp
L5C37C1:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEF74h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
db 00Fh, 085h, 07Bh, 000h, 000h, 000h
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+0A4h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
mov ebp, 10h
add esp, 4h
cmp ecx, ebp
jb L5C3800
mov eax, dword ptr [eax+4h]
jmp L5C3803
L5C3800:
add eax, 4h
L5C3803:
push eax
call sub_76C32D
mov dword ptr [ebx+54h], eax
mov eax, dword ptr [esp+0C0h]
add esp, 4h
cmp eax, ebp
jb L5C382A
mov ecx, dword ptr [esp+0A8h]
push ecx
call sub_76B9B9
add esp, 4h
L5C382A:
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
mov dword ptr [esp+0BCh], 0Fh
mov dword ptr [esp+0B8h], 0h
mov byte ptr [esp+0A8h], 0h
db 00Fh, 083h, 04Ah, 002h, 000h, 000h
xor ebp, ebp
L5C3856:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEF64h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C38B6
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+0C0h]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C388D
mov eax, dword ptr [eax+4h]
jmp L5C3890
L5C388D:
add eax, 4h
L5C3890:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+0C0h]
mov dword ptr [ebx+58h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0EAh, 001h, 000h, 000h
xor ebp, ebp
L5C38B6:
mov ecx, dword ptr [edi+esi*8+24h]
push 7CEF58h
push ecx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C3916
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+0F8h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C38ED
mov eax, dword ptr [eax+4h]
jmp L5C38F0
L5C38ED:
add eax, 4h
L5C38F0:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+0F8h]
mov dword ptr [ebx+5Ch], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 08Ah, 001h, 000h, 000h
xor ebp, ebp
L5C3916:
mov eax, dword ptr [edi+esi*8+24h]
push 7CEF44h
push eax
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C3976
lea ecx, [esp+130h]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C394D
mov eax, dword ptr [eax+4h]
jmp L5C3950
L5C394D:
add eax, 4h
L5C3950:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+130h]
mov dword ptr [ebx+60h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 02Ah, 001h, 000h, 000h
xor ebp, ebp
L5C3976:
mov edx, dword ptr [edi+esi*8+24h]
push 7CEF30h
push edx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C39D6
mov ecx, dword ptr [edi+esi*8+28h]
lea eax, [esp+0DCh]
push eax
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C39AD
mov eax, dword ptr [eax+4h]
jmp L5C39B0
L5C39AD:
add eax, 4h
L5C39B0:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+0DCh]
mov dword ptr [ebx+64h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
db 00Fh, 083h, 0CAh, 000h, 000h, 000h
xor ebp, ebp
L5C39D6:
mov ecx, dword ptr [edi+esi*8+24h]
push 7CEF20h
push ecx
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C3A35
mov ecx, dword ptr [edi+esi*8+28h]
lea edx, [esp+114h]
push edx
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C3A0D
mov eax, dword ptr [eax+4h]
jmp L5C3A10
L5C3A0D:
add eax, 4h
L5C3A10:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+114h]
mov dword ptr [ebx+64h], eax
mov dword ptr [ebx+60h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jae L5C3A9E
xor ebp, ebp
L5C3A35:
mov eax, dword ptr [edi+esi*8+24h]
push 7CEF14h
push eax
call sub_76DD10
add esp, 8h
test eax, eax
jne L5C3A91
lea ecx, [esp+14Ch]
push ecx
mov ecx, dword ptr [edi+esi*8+28h]
call sub_6E91B0
mov ecx, dword ptr [eax+18h]
add esp, 4h
cmp ecx, 10h
jb L5C3A6C
mov eax, dword ptr [eax+4h]
jmp L5C3A6F
L5C3A6C:
add eax, 4h
L5C3A6F:
push eax
call sub_76C32D
add esp, 4h
lea ecx, [esp+14Ch]
mov dword ptr [ebx+68h], eax
call sub_4018E0
mov eax, dword ptr [edi+20h]
inc esi
cmp esi, eax
jae L5C3A9E
xor ebp, ebp
L5C3A91:
mov eax, dword ptr [edi+20h]
add esi, ebp
cmp esi, eax
db 00Fh, 082h, 046h, 0FAh, 0FFh, 0FFh
L5C3A9E:
mov eax, dword ptr [ebx+5Ch]
test eax, eax
jge L5C3AA9
xor eax, eax
jmp L5C3AB5
L5C3AA9:
db 03Dh, 0E8h, 003h, 000h, 000h
jle L5C3AB5
mov eax, 3E8h
L5C3AB5:
mov dword ptr [ebx+5Ch], eax
mov eax, dword ptr [ebx+60h]
test eax, eax
jge L5C3AC3
xor eax, eax
jmp L5C3ACF
L5C3AC3:
db 03Dh, 0E8h, 003h, 000h, 000h
jle L5C3ACF
mov eax, 3E8h
L5C3ACF:
mov dword ptr [ebx+60h], eax
mov eax, dword ptr [ebx+64h]
test eax, eax
jge L5C3ADD
xor eax, eax
jmp L5C3AE9
L5C3ADD:
db 03Dh, 0E8h, 003h, 000h, 000h
jle L5C3AE9
mov eax, 3E8h
L5C3AE9:
mov dword ptr [ebx+64h], eax
mov eax, dword ptr [ebx+68h]
test eax, eax
jge L5C3AF7
xor eax, eax
jmp L5C3B03
L5C3AF7:
db 03Dh, 0E8h, 003h, 000h, 000h
jle L5C3B03
mov eax, 3E8h
L5C3B03:
mov dword ptr [ebx+68h], eax
mov eax, dword ptr [ebx+24h]
test eax, eax
je sub_5C3BDD
mov eax, dword ptr [ebx+48h]
test eax, eax
je sub_5C3BDD
mov eax, dword ptr [ebx+4Ch]
test eax, eax
je sub_5C3BDD
mov esi, dword ptr [esp+10h]
mov ecx, dword ptr [esi+24h]
mov eax, dword ptr [ecx]
cmp eax, ecx
mov dword ptr [esp+10h], eax
db 074h, 041h
mov edi, 10h
fallback_5C348F ENDP

END
