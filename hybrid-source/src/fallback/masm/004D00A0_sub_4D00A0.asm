; Fallback MASM transcription for 0x004D00A0 (sub_4D00A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aForesterMoonob:BYTE
EXTERN aFoundationLaye:BYTE
EXTERN aOncancelbuild:BYTE
EXTERN aWaitingToBeBui:BYTE
EXTERN dword_86C708:DWORD
EXTERN dword_8F36F0:DWORD
EXTERN off_8098B8:DWORD
EXTERN sub_401B20:PROC
EXTERN sub_417320:PROC
EXTERN sub_41A1E0:PROC
EXTERN sub_42F730:PROC
EXTERN sub_4D07B0:PROC
EXTERN sub_4D0880:PROC
EXTERN sub_5694A0:PROC
EXTERN sub_5696A0:PROC
EXTERN sub_56D270:PROC
EXTERN sub_57F7F0:PROC
EXTERN sub_6367A0:PROC

.code

PUBLIC fallback_4D00A0
fallback_4D00A0 PROC
mov eax, dword ptr dword_8F36F0
sub esp, 0Ch
test eax, eax
push ebx
push ebp
push esi
push edi
mov ebp, ecx
jz L4D013C
mov eax, dword ptr [ebp+40h]
test eax, eax
jz L4D013C
test dword ptr [ebp+2Ch], 8000000h
jnz L4D013C
mov eax, dword ptr [ebp+3A8h]
cmp eax, 0FFFFFFFFh
jz L4D013C
test eax, eax
jz L4D00FC
mov eax, dword ptr [ebp+0]
push 2000000h
call dword ptr [eax+48h]
mov edi, ebp
call sub_4D07B0
mov eax, ebp
call sub_4D0880
push 1
mov eax, ebp
call sub_6367A0
add esp, 4
jmp L4D013C
L4D00FC:
mov edx, dword ptr [ebp+0]
call dword ptr [edx+0C4h]
test al, al
mov ecx, dword ptr [ebp+40h]
jz L4D0115
mov eax, dword ptr [ecx]
push 1
call dword ptr [eax+10h]
jmp L4D0135
L4D0115:
mov edx, dword ptr [ecx]
push 0
call dword ptr [edx+10h]
push 0
mov eax, ebp
call sub_6367A0
mov eax, dword ptr [ebp+0]
add esp, 4
push 2000000h
mov ecx, ebp
call dword ptr [eax+4Ch]
L4D0135:
mov eax, ebp
call sub_4D0880
L4D013C:
mov ecx, ebp
call sub_57F7F0
mov eax, dword ptr [ebp+40h]
test eax, eax
jz L4D0445
sub esp, 1Ch
mov ecx, esp
mov dword ptr [esp+34h], esp
push 10h
mov dword ptr [ecx+18h], 0Fh
mov dword ptr [ecx+14h], 0
push offset aFoundationLaye
mov byte ptr [esp+37h], 1
mov byte ptr [ecx+4], 0
call sub_401B20
mov edi, dword ptr [ebp+3Ch]
call sub_56D270
mov ecx, dword ptr [ebp+3Ch]
test ecx, ecx
mov esi, eax
mov dword ptr [esp+14h], esi
jz L4D0196
call sub_5694A0
jmp L4D0198
L4D0196:
xor eax, eax
L4D0198:
mov ecx, dword ptr dword_86C708
mov ebx, dword ptr [eax+7694h]
mov edx, offset aForesterMoonob
call sub_417320
cmp dword ptr [ebp+3Ch], eax
jnz L4D01B5
xor ebx, ebx
L4D01B5:
cmp esi, 0FFFFFFFFh
jz L4D02F1
cmp esi, 0FF1B1E40h
jz L4D02F1
mov eax, dword ptr [ebp+290h]
push 13h
lea edi, [ebp+27Ch]
push offset aWaitingToBeBui
push 0
mov ecx, edi
call sub_41A1E0
test eax, eax
jz L4D0299
mov esi, offset aOncancelbuild
mov ecx, edi
call sub_42F730
test al, al
jnz L4D0299
mov al, byte ptr [ebp+2B5h]
test al, al
jnz L4D0272
mov ecx, dword ptr [ebp+3Ch]
xor esi, esi
call sub_5694A0
mov ecx, dword ptr [eax+88Ch]
inc ecx
test ecx, ecx
jle L4D0332
L4D0225:
cmp esi, dword ptr [esp+14h]
jnz L4D023D
mov edx, dword ptr [ebp+40h]
mov al, byte ptr [ebp+3E0h]
mov byte ptr [edx+esi+5D4h], al
jmp L4D0259
L4D023D:
cmp esi, ebx
jnz L4D024E
mov ecx, dword ptr [ebp+40h]
mov byte ptr [ecx+esi+5D4h], 0
jmp L4D0259
L4D024E:
mov edx, dword ptr [ebp+40h]
mov byte ptr [edx+esi+5D4h], 64h
L4D0259:
mov ecx, dword ptr [ebp+3Ch]
inc esi
call sub_5694A0
mov eax, dword ptr [eax+88Ch]
inc eax
cmp esi, eax
jl L4D0225
jmp L4D0332
L4D0272:
test ebx, ebx
mov ecx, dword ptr [ebp+40h]
mov edx, dword ptr [esp+14h]
mov byte ptr [ecx+edx+5D4h], 0
jl L4D0332
mov eax, dword ptr [ebp+40h]
mov byte ptr [eax+ebx+5D4h], 64h
jmp L4D0332
L4D0299:
mov ecx, dword ptr [ebp+3Ch]
mov byte ptr [esp+13h], 0
xor esi, esi
call sub_5694A0
mov ecx, dword ptr [eax+88Ch]
inc ecx
test ecx, ecx
jle L4D02E5
L4D02B3:
cmp esi, dword ptr [esp+14h]
jnz L4D02C6
mov edx, dword ptr [ebp+40h]
mov byte ptr [edx+esi+5D4h], 64h
jmp L4D02D1
L4D02C6:
mov eax, dword ptr [ebp+40h]
mov byte ptr [eax+esi+5D4h], 0
L4D02D1:
mov ecx, dword ptr [ebp+3Ch]
inc esi
call sub_5694A0
mov ecx, dword ptr [eax+88Ch]
inc ecx
cmp esi, ecx
jl L4D02B3
L4D02E5:
mov dword ptr [ebp+3E0h], 64h
jmp L4D0332
L4D02F1:
mov eax, dword ptr [ebp+290h]
push 13h
lea esi, [ebp+27Ch]
push offset aWaitingToBeBui
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jz L4D0328
mov eax, dword ptr [esi+14h]
push 0Dh
push offset aOncancelbuild
push 0
mov ecx, esi
call sub_41A1E0
test eax, eax
jnz L4D0332
L4D0328:
mov ecx, dword ptr [ebp+40h]
mov edx, dword ptr [ecx]
push 1
call dword ptr [edx+10h]
L4D0332:
mov eax, dword ptr [ebp+40h]
xor ebx, ebx
cmp eax, ebx
jz L4D035D
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
cmp ecx, ebx
jz L4D035D
mov edx, dword ptr off_8098B8
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ecx, eax
mov dword ptr [esp+14h], ecx
jmp L4D0363
L4D035D:
mov dword ptr [esp+14h], ebx
mov ecx, ebx
L4D0363:
mov ax, word ptr [ebp+39Ch]
mov word ptr [ecx+674h], ax
mov dword ptr [esp+18h], 0FFFFFFFFh
xor edi, edi
jmp L4D0380
db 08Dh, 049h, 000h
L4D0380:
mov esi, dword ptr [ebp+3Ch]
mov al, byte ptr [esi+194h]
test al, al
jnz L4D03BE
mov eax, esi
call sub_5696A0
mov eax, dword ptr [esi+198h]
test eax, eax
jnz L4D03B3
mov ecx, dword ptr [esi+90h]
test ecx, ecx
jz L4D03B3
call sub_5694A0
mov dword ptr [esi+198h], eax
L4D03B3:
mov ecx, dword ptr [esp+14h]
mov byte ptr [esi+194h], 1
L4D03BE:
mov edx, dword ptr [esi+198h]
mov eax, dword ptr [edx+88Ch]
inc eax
cmp ebx, eax
jge L4D03EF
mov edx, dword ptr [ebp+40h]
mov eax, dword ptr [edi+edx+1F0h]
cdq
xor eax, edx
sub eax, edx
cmp eax, 320h
jz L4D03EB
inc ebx
add edi, 20h
jmp L4D0380
L4D03EB:
mov dword ptr [esp+18h], ebx
L4D03EF:
mov al, byte ptr [ebp+2B5h]
test al, al
jnz L4D0445
mov eax, dword ptr [esp+18h]
cmp eax, 0FFFFFFFFh
jz L4D0445
mov dl, byte ptr [esp+13h]
test dl, dl
jz L4D0445
mov bp, word ptr [ebp+39Ch]
db 066h, 081h, 0FDh, 0FFh, 0FFh
jz L4D043D
mov edx, dword ptr [ecx+1Ch]
mov esi, dword ptr [ecx+24h]
movzx eax, bp
imul eax, 64h
sub esi, edx
cdq
inc esi
idiv esi
mov edx, dword ptr [esp+18h]
mov byte ptr [edx+ecx+5D4h], al
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
L4D043D:
mov byte ptr [eax+ecx+5D4h], 64h
L4D0445:
pop edi
pop esi
pop ebp
pop ebx
add esp, 0Ch
ret
fallback_4D00A0 ENDP

END
