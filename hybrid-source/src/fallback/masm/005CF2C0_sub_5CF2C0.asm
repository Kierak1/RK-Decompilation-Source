; Fallback MASM transcription for 0x005CF2C0 (sub_5CF2C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN off_80D7A0:DWORD
EXTERN off_903858:DWORD
EXTERN sub_5CF370:PROC
EXTERN sub_5CFEF0:PROC

.code

PUBLIC fallback_5CF2C0
fallback_5CF2C0 PROC
sub esp, 104h
push esi
push edi
mov edi, eax
lea eax, [esp+8h]
push eax
push 0Fh
push ecx
call dword ptr [off_80D7A0]
mov esi, eax
add esp, 0Ch
test esi, esi
jz L5CF2FF
mov eax, dword ptr [esp+8h]
test eax, eax
jnz L5CF2F6
mov eax, esi
mov ecx, edi
call sub_5CF370
mov dword ptr [esp+8h], eax
L5CF2F6:
mov edx, dword ptr [esi]
push 1
mov ecx, esi
call dword ptr [edx+8]
L5CF2FF:
mov cl, byte ptr [edi+7494h]
test cl, cl
lea eax, [edi+7494h]
jz L5CF363
push ebx
mov ebx, dword ptr [edi+60h]
test ebx, ebx
jz L5CF362
xor ecx, ecx
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L5CF320:
mov dl, byte ptr off_903858[ecx]
mov byte ptr [esp+ecx+10h], dl
inc ecx
test dl, dl
jnz L5CF320
mov edx, eax
L5CF331:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L5CF331
lea edi, [esp+10h]
sub eax, edx
dec edi
nop
L5CF340:
mov cl, byte ptr [edi+1]
inc edi
test cl, cl
jnz L5CF340
mov ecx, eax
shr ecx, 2
mov esi, edx
rep movsd
mov ecx, eax
and ecx, 3
rep movsb
push ebx
lea ecx, [esp+14h]
call sub_5CFEF0
L5CF362:
pop ebx
L5CF363:
mov eax, dword ptr [esp+8h]
pop edi
pop esi
add esp, 104h
ret
fallback_5CF2C0 ENDP

END
