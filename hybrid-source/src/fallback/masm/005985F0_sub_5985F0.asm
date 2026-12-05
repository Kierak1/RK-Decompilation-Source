; Fallback MASM transcription for 0x005985F0 (sub_5985F0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_8F3734:BYTE
EXTERN dword_80951C:DWORD
EXTERN dword_809520:DWORD
EXTERN dword_809524:DWORD
EXTERN dword_809528:DWORD
EXTERN dword_80952C:DWORD
EXTERN dword_809530:DWORD
EXTERN dword_809534:DWORD
EXTERN dword_81D5E4:DWORD
EXTERN dword_86C714:DWORD
EXTERN dword_8F36DC:DWORD
EXTERN dword_8F372C:DWORD
EXTERN dword_903808:DWORD
EXTERN dword_90380C:DWORD
EXTERN dword_903810:DWORD
EXTERN dword_903814:DWORD
EXTERN dword_903B04:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN dword_A6FB04:DWORD
EXTERN jpt_598917:DWORD
EXTERN jpt_598998:DWORD
EXTERN sub_5E8A10:PROC
EXTERN sub_5EB8F0:PROC
EXTERN sub_69F9F0:PROC

.code

PUBLIC fallback_5985F0
fallback_5985F0 PROC
sub esp, 14h
mov ecx, dword ptr dword_9141C4
mov eax, dword ptr [ecx]
push ebx
push esi
push edi
call dword ptr [eax+5Ch]
mov ebx, dword ptr [esp+24h]
mov esi, eax
mov eax, dword ptr [ebx+10h]
cmp eax, 19A87453h
mov dword ptr [esp+0Ch], esi
jnz L5987E6
mov al, byte ptr byte_8F3734
test al, al
jnz L598636
mov eax, dword ptr dword_903814
test eax, eax
jz L598636
mov ecx, dword ptr [ebx+14h]
cmp ecx, dword ptr dword_903808
jz L59863F
L598636:
pop edi
pop esi
xor al, al
pop ebx
add esp, 14h
ret
L59863F:
mov ecx, dword ptr dword_80951C
mov edx, dword ptr dword_809520
sub edx, ecx
imul edx, dword ptr dword_81D5E4
mov edi, dword ptr dword_903810
mov eax, 51EB851Fh
mul edx
shr edx, 5
add edx, ecx
mov ecx, dword ptr dword_90380C
sub esi, edi
imul esi, edx
mov dword ptr dword_86C714, edx
mov eax, 10624DD3h
mul esi
shr edx, 6
add edx, ecx
mov ecx, dword ptr dword_809524
cmp edx, ecx
ja L59868F
mov ecx, edx
L59868F:
mov edi, dword ptr dword_809534
mov eax, edi
shr eax, 1
add eax, ecx
xor edx, edx
div edi
mov esi, eax
imul esi, edi
sub ecx, esi
test esi, esi
mov dword ptr dword_90380C, ecx
jz L5987BB
mov edi, dword ptr dword_8F372C
push ebp
lea eax, [esp+14h]
mov ecx, edi
call sub_5EB8F0
mov dl, byte ptr dword_903814
xor ebx, ebx
xor ebp, ebp
test dl, 8
jz L5986F0
mov eax, dword ptr [edi+34h]
mov ecx, dword ptr [esp+14h]
mov eax, dword ptr [eax+4D4h]
sub eax, ecx
mov ecx, esi
neg ecx
cmp ecx, eax
mov ebx, ecx
jg L5986F0
mov ebx, eax
L5986F0:
test dl, 4
jz L598708
mov ecx, dword ptr [edi+34h]
mov ebx, dword ptr [ecx+4DCh]
sub ebx, dword ptr [esp+1Ch]
cmp esi, ebx
jge L598708
mov ebx, esi
L598708:
test dl, 2
jz L598728
mov eax, dword ptr [edi+34h]
mov ecx, dword ptr [esp+18h]
mov eax, dword ptr [eax+4D8h]
sub eax, ecx
mov ecx, esi
neg ecx
cmp ecx, eax
mov ebp, ecx
jg L598728
mov ebp, eax
L598728:
test dl, 1
jz L598740
mov ecx, dword ptr [edi+34h]
mov ebp, dword ptr [ecx+4E0h]
sub ebp, dword ptr [esp+20h]
cmp esi, ebp
jge L598740
mov ebp, esi
L598740:
mov edx, dword ptr [esp+18h]
mov ecx, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+14h]
mov eax, dword ptr [esp+20h]
add edx, ebp
add ecx, ebx
mov dword ptr [esp+18h], edx
mov edx, dword ptr [edi]
mov dword ptr [esp+1Ch], ecx
add eax, ebp
add esi, ebx
push 0
mov ecx, edi
mov dword ptr [esp+18h], esi
mov dword ptr [esp+24h], eax
call dword ptr [edx+40h]
test al, al
mov ecx, dword ptr dword_8F372C
jz L598786
mov eax, dword ptr [ecx+8]
mov edx, dword ptr [eax+34h]
mov eax, dword ptr [edx+20h]
jmp L598788
L598786:
xor eax, eax
L598788:
mov ecx, dword ptr [ecx+34h]
push 1
push eax
lea eax, [esp+1Ch]
push eax
call sub_5E8A10
mov ecx, dword ptr [esp+10h]
mov dword ptr dword_903810, ecx
mov ecx, dword ptr dword_8F36DC
test ecx, ecx
jz L5987B6
mov edx, dword ptr [ecx]
push ebp
push ebx
call dword ptr [edx+9Ch]
L5987B6:
mov ebx, dword ptr [esp+28h]
pop ebp
L5987BB:
mov eax, dword ptr dword_809528
mov ecx, dword ptr dword_8F372C
mov esi, dword ptr dword_903B04
push eax
push 19A87453h
push ecx
mov ecx, dword ptr [ebx+14h]
xor edx, edx
call sub_69F9F0
pop edi
pop esi
mov al, 1
pop ebx
add esp, 14h
ret
L5987E6:
cmp eax, 101h
jnz L5988C6
mov ebx, dword ptr [ebx+14h]
mov edx, dword ptr dword_80952C
movsx ecx, bx
xor eax, eax
cmp ecx, edx
mov dword ptr [esp+24h], ebx
jge L59880C
mov eax, 8
L59880C:
mov esi, dword ptr dword_9141C8
xor edi, edi
mov di, word ptr [esi+1Ah]
sub di, word ptr [esi+16h]
inc edi
movsx edi, di
sub edi, edx
cmp ecx, edi
jle L598829
or eax, 4
L598829:
mov ecx, dword ptr [esp+24h]
sar ecx, 10h
cmp ecx, edx
jge L598837
or eax, 2
L598837:
xor edi, edi
mov di, word ptr [esi+1Ch]
sub di, word ptr [esi+18h]
inc edi
movsx esi, di
sub esi, edx
cmp ecx, esi
jle L59884E
or eax, 1
L59884E:
test eax, eax
jnz L598858
inc dword ptr dword_903808
L598858:
cmp eax, dword ptr dword_903814
jz L5989E8
test eax, eax
mov dword ptr dword_903814, eax
mov dword ptr dword_A6FB04, ebx
jz L5989E8
mov edx, dword ptr dword_809530
mov ecx, dword ptr dword_903808
mov eax, dword ptr dword_8F372C
mov esi, dword ptr dword_903B04
push edx
push 19A87453h
inc ecx
push eax
xor edx, edx
mov dword ptr dword_903808, ecx
call sub_69F9F0
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
pop edi
pop esi
mov dword ptr dword_903810, eax
mov dword ptr dword_90380C, 0
mov al, 1
pop ebx
add esp, 14h
ret
L5988C6:
cmp eax, 201h
jnz L598983
mov al, byte ptr byte_8F3734
test al, al
jnz L598983
mov ecx, dword ptr dword_903B04
mov eax, dword ptr [ecx]
call dword ptr [eax+74h]
mov edx, dword ptr dword_8F372C
cmp eax, edx
jnz L598983
test byte ptr [ebx+18h], 10h
jz L598983
movzx eax, word ptr [ebx+16h]
mov ecx, dword ptr dword_903814
add eax, 0FFFFFFDBh
cmp eax, 3
ja L5989E8
jmp dword ptr jpt_598917[eax*4]
mov eax, dword ptr dword_903814
or eax, 8
jmp L598944
mov eax, dword ptr dword_903814
or eax, 4
jmp L598944
mov eax, dword ptr dword_903814
or eax, 2
jmp L598944
mov eax, dword ptr dword_903814
or eax, 1
L598944:
test ecx, ecx
mov dword ptr dword_903814, eax
jnz L598983
mov eax, dword ptr dword_809530
mov ecx, dword ptr dword_903808
mov esi, dword ptr dword_903B04
push eax
push 19A87453h
inc ecx
push edx
xor edx, edx
mov dword ptr dword_903808, ecx
call sub_69F9F0
mov ecx, dword ptr dword_9141C4
mov edx, dword ptr [ecx]
call dword ptr [edx+5Ch]
mov dword ptr dword_903810, eax
L598983:
cmp dword ptr [ebx+10h], 202h
jnz L5989E8
movzx eax, word ptr [ebx+16h]
add eax, 0FFFFFFDBh
cmp eax, 3
ja L5989E8
jmp dword ptr jpt_598998[eax*4]
mov eax, dword ptr dword_903814
pop edi
and eax, 0FFFFFFF7h
pop esi
mov dword ptr dword_903814, eax
mov al, 1
pop ebx
add esp, 14h
ret
mov eax, dword ptr dword_903814
pop edi
and eax, 0FFFFFFFBh
pop esi
mov dword ptr dword_903814, eax
mov al, 1
pop ebx
add esp, 14h
ret
mov eax, dword ptr dword_903814
pop edi
and eax, 0FFFFFFFDh
pop esi
mov dword ptr dword_903814, eax
mov al, 1
pop ebx
add esp, 14h
ret
and dword ptr dword_903814, 0FFFFFFFEh
L5989E8:
pop edi
pop esi
mov al, 1
pop ebx
add esp, 14h
ret
fallback_5985F0 ENDP

END
