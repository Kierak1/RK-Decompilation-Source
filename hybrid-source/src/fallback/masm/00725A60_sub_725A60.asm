; Fallback MASM transcription for 0x00725A60 (sub_725A60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN UI_MessageBox:PROC
EXTERN _sprintf:PROC
EXTERN a28665481Cannot:BYTE
EXTERN a28674158VideoM:BYTE
EXTERN aCannotSwitchTo:BYTE
EXTERN aVideoModeUnava:BYTE
EXTERN dword_8E2934:DWORD
EXTERN dword_9141C4:DWORD
EXTERN dword_9141C8:DWORD
EXTERN dword_A6FE6C:DWORD
EXTERN dword_A6FE70:DWORD
EXTERN dword_A6FE74:DWORD
EXTERN dword_A6FE78:DWORD
EXTERN dword_A6FE7C:DWORD
EXTERN dword_A6FE80:DWORD
EXTERN dword_A6FE84:DWORD
EXTERN dword_A6FE88:DWORD
EXTERN sub_60C480:PROC
EXTERN sub_723B70:PROC

.code

PUBLIC fallback_725A60
fallback_725A60 PROC
sub esp, 818h
push ebx
mov ebx, ecx
mov ecx, dword ptr dword_9141C4
push edi
mov edi, eax
mov eax, dword ptr [ecx]
call dword ptr [eax+4Ch]
mov dword ptr [esp+18h], eax
mov al, byte ptr [esp+824h]
test al, al
jz $+137
call sub_723B70
test eax, eax
jz L725B0D
mov eax, dword ptr dword_8E2934
test eax, eax
push edi
lea ecx, [esp+24h]
push ebx
jz L725ACB
push offset a28665481Cannot
push ecx
push eax
call sub_60C480
mov eax, dword ptr dword_8E2934
push offset a28674158VideoM
lea edx, [esp+438h]
push edx
push eax
call sub_60C480
add esp, 20h
jmp L725AEB
L725ACB:
push offset aCannotSwitchTo
push ecx
call _sprintf
lea edx, [esp+430h]
push offset aVideoModeUnava
push edx
call _sprintf
add esp, 18h
L725AEB:
push 0
lea edi, [esp+24h]
lea ecx, [esp+424h]
call UI_MessageBox
add esp, 4
pop edi
db 066h, 00Dh, 0FFh, 0FFh
pop ebx
add esp, 818h
ret
L725B0D:
mov ecx, dword ptr [esp+82Ch]
xor eax, eax
mov dword ptr dword_A6FE7C, eax
mov dword ptr dword_A6FE80, eax
mov eax, dword ptr [esp+828h]
push ebp
push esi
dec eax
mov dword ptr dword_A6FE84, eax
dec ecx
lea edx, [esp+24h]
push edx
mov dword ptr dword_A6FE88, ecx
mov ecx, dword ptr dword_9141C4
mov esi, dword ptr [ecx]
lea eax, [esp+14h]
push eax
lea edx, [esp+1Ch]
push edx
call dword ptr [esi+4Ch]
mov ecx, dword ptr dword_9141C4
push eax
call dword ptr [esi+58h]
mov ecx, dword ptr dword_A6FE84
mov edi, dword ptr dword_A6FE7C
movsx eax, word ptr [esp+14h]
movsx ebx, word ptr [esp+10h]
mov edx, ecx
sub edx, edi
inc edx
cmp edx, eax
mov dword ptr dword_A6FE74, eax
mov dword ptr dword_A6FE78, ebx
jle L725B8D
lea ecx, [eax-1]
mov dword ptr dword_A6FE84, ecx
L725B8D:
mov esi, dword ptr dword_A6FE88
mov ebp, dword ptr dword_A6FE80
mov edx, esi
sub edx, ebp
inc edx
cmp edx, ebx
jle L725BAB
lea esi, [ebx-1]
mov dword ptr dword_A6FE88, esi
L725BAB:
mov ebp, dword ptr dword_A6FE80
sub eax, ecx
lea eax, [eax+edi-1]
cdq
sub eax, edx
sar eax, 1
mov dword ptr dword_A6FE6C, eax
mov eax, ebp
sub eax, esi
lea eax, [eax+ebx-1]
cdq
sub eax, edx
sar eax, 1
sub eax, 1Eh
mov dword ptr dword_A6FE70, eax
or eax, 0FFFFFFFFh
sub ecx, edi
dec ecx
mov word ptr [esp+18h], ax
mov word ptr [esp+1Ah], ax
mov word ptr [esp+1Ch], cx
mov ecx, dword ptr dword_9141C8
sub esi, ebp
dec esi
push 1
lea eax, [esp+1Ch]
mov word ptr [esp+22h], si
mov edx, dword ptr [ecx]
push eax
call dword ptr [edx+34h]
mov ecx, dword ptr dword_9141C8
mov eax, dword ptr [ecx+20h]
test eax, eax
pop esi
pop ebp
jnz L725C1B
mov edx, dword ptr [ecx]
push 5
call dword ptr [edx+14h]
L725C1B:
mov al, byte ptr [esp+824h]
test al, al
movzx eax, word ptr [esp+18h]
jnz L725C30
mov eax, 0FFFFh
L725C30:
pop edi
pop ebx
add esp, 818h
ret
fallback_725A60 ENDP

END
