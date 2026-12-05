; Fallback MASM transcription for 0x004434A0 (sub_4434A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN _sprintf:PROC
EXTERN aStratYellowVSW:BYTE
EXTERN dword_895128:DWORD
EXTERN dword_8F3730:DWORD
EXTERN dword_A6EEE0:DWORD
EXTERN jpt_443539:DWORD
EXTERN sub_401DF0:PROC
EXTERN sub_435CC0:PROC
EXTERN sub_43FC10:PROC
EXTERN sub_441490:PROC
EXTERN sub_444830:PROC

.code

PUBLIC fallback_4434A0
fallback_4434A0 PROC
sub esp, 210h
push ebx
push ebp
push esi
mov esi, eax
mov eax, dword ptr [esi+0Ch]
cmp eax, ecx
jge L4434BD
mov eax, dword ptr [esi+40h]
test eax, eax
jnz L4436DD
L4434BD:
mov eax, dword ptr [esi+8]
mov cl, byte ptr [eax+edi+8F4h]
test cl, cl
jz L4434D7
mov al, 1
pop esi
pop ebp
pop ebx
add esp, 210h
ret
L4434D7:
mov edx, dword ptr [esi+30h]
mov ecx, dword ptr [edx+4]
cmp byte ptr [ecx+11h], 0
mov ebx, dword ptr [esi+30h]
lea ebp, [esi+2Ch]
mov dword ptr [esp+14h], ebp
jnz L443504
db 08Dh, 049h, 000h
L4434F0:
cmp dword ptr [ecx+0Ch], edi
jnb L4434FA
mov ecx, dword ptr [ecx+8]
jmp L4434FE
L4434FA:
mov edx, ecx
mov ecx, dword ptr [ecx]
L4434FE:
cmp byte ptr [ecx+11h], 0
jz L4434F0
L443504:
mov ecx, dword ptr [ebp+4]
cmp edx, ecx
mov dword ptr [esp+0Ch], edx
jz L44351A
cmp edi, dword ptr [edx+0Ch]
jb L44351A
lea ecx, [esp+0Ch]
jmp L443522
L44351A:
mov dword ptr [esp+10h], ecx
lea ecx, [esp+10h]
L443522:
cmp dword ptr [ecx], ebx
push edi
setz bl
call sub_441490
add esp, 4
cmp eax, 3
ja L4436E9
jmp dword ptr jpt_443539[eax*4]
mov ecx, dword ptr [esi+14h]
xor bl, bl
jmp L443562
mov edx, dword ptr [esi+18h]
mov dword ptr [esp+0Ch], edx
mov bl, 1
jmp L443566
mov eax, dword ptr [esi+1Ch]
mov dword ptr [esp+0Ch], eax
mov bl, 1
jmp L443566
mov ecx, dword ptr [esi+20h]
mov bl, 1
L443562:
mov dword ptr [esp+0Ch], ecx
L443566:
mov eax, dword ptr [esp+0Ch]
test eax, eax
mov dword ptr [esp+10h], 0
jle L44368B
mov ecx, dword ptr dword_8F3730
mov eax, dword ptr [esi+28h]
mov edx, dword ptr [ecx+494h]
add ecx, 494h
push eax
push 0
call dword ptr [edx+14h]
mov ecx, dword ptr [esi+4]
push 1
push edi
push ecx
mov ebp, eax
call sub_435CC0
add esp, 0Ch
add ebp, eax
test bl, bl
jz L4435F7
mov edx, dword ptr dword_8F3730
xor eax, eax
add edx, 4C0h
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L4435C0:
mov cl, byte ptr [edi+eax+8E4h]
test cl, cl
jz L4435E3
mov ebx, dword ptr [esi+38h]
mov ebx, dword ptr [ebx+8]
xor ecx, ecx
cmp eax, 10h
setnl cl
dec ecx
and ecx, edx
test byte ptr [ecx+ebx*4+24h], 1
jnz L4435F1
L4435E3:
inc eax
add edx, 5FCh
cmp eax, 10h
jl L4435C0
jmp L4435F7
L4435F1:
add ebp, 1388h
L4435F7:
cmp ebp, dword ptr [esi+24h]
jle L443627
mov edx, dword ptr [esi+8]
mov cl, byte ptr [edi+edx+904h]
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [esi+10h]
neg cl
sbb ecx, ecx
and ecx, 186A0h
add ecx, ebp
add ecx, edx
cmp ecx, eax
jle L44362B
mov dword ptr [esi+10h], ecx
mov dword ptr [esi+40h], edi
jmp L44362B
L443627:
mov ecx, dword ptr [esp+10h]
L44362B:
movzx eax, word ptr [edi+93Ch]
mov eax, dword_895128[eax*4]
test eax, eax
jz L443687
mov eax, dword ptr [eax+3Ch]
mov edx, dword ptr [eax+1Ch]
add eax, 4
cmp edx, 10h
jb L443650
mov eax, dword ptr [eax+4]
jmp L443653
L443650:
add eax, 4
L443653:
push ecx
push ebp
push eax
lea ecx, [esp+28h]
push offset aStratYellowVSW
push ecx
call _sprintf
sub esp, 8
lea edx, [esp+38h]
mov ecx, esp
mov dword ptr [esp+2Ch], esp
push edx
call sub_401DF0
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+0F4h]
push ecx
call sub_43FC10
L443687:
mov ebp, dword ptr [esp+14h]
L44368B:
mov edx, dword ptr [esi+8]
mov al, byte ptr [edi+edx+904h]
test al, al
jz L44369D
mov byte ptr [esi+3Ch], 1
L44369D:
xor esi, esi
nop
L4436A0:
mov ecx, dword ptr [edi+10h]
test ecx, ecx
jz L4436DD
mov eax, dword ptr [edi+14h]
sub eax, ecx
sar eax, 1
cmp esi, eax
jnb L4436DD
mov edx, dword ptr dword_A6EEE0
mov eax, ecx
movzx ecx, word ptr [eax+esi*2]
lea eax, [eax+esi*2]
lea eax, [edx+ecx*4]
mov eax, dword ptr [eax]
lea ecx, [esp+14h]
mov dword ptr [esp+10h], eax
push ecx
lea ebx, [esp+14h]
mov eax, ebp
call sub_444830
inc esi
jmp L4436A0
L4436DD:
xor al, al
pop esi
pop ebp
pop ebx
add esp, 210h
ret
L4436E9:
pop esi
pop ebp
mov al, bl
pop ebx
add esp, 210h
ret
fallback_4434A0 ENDP

END
