; Fallback MASM transcription for 0x0071EEC0 (sub_71EEC0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __imp_GetTickCount:DWORD
EXTERN byte_80E4EC:BYTE
EXTERN dword_80E53C:DWORD
EXTERN dword_914198:DWORD
EXTERN dword_91419C:DWORD
EXTERN dword_9141A0:DWORD
EXTERN dword_9141A4:DWORD
EXTERN dword_9141A8:DWORD
EXTERN dword_9141AC:DWORD
EXTERN fd:DWORD
EXTERN jpt_71EED4:DWORD
EXTERN off_80E538:DWORD
EXTERN recv:PROC
EXTERN sub_7020E0:PROC
EXTERN sub_702230:PROC
EXTERN sub_71F110:PROC
EXTERN sub_71F920:PROC
EXTERN sub_71FA50:PROC
EXTERN sub_71FBE0:PROC
EXTERN sub_71FEC0:PROC

.code

PUBLIC fallback_71EEC0
fallback_71EEC0 PROC
mov eax, dword ptr dword_9141A4
sub esp, 8
dec eax
cmp eax, 4
push esi
push edi
ja $+152
jmp dword ptr jpt_71EED4[eax*4]
mov edx, dword ptr fd
lea eax, [esp+8h]
push eax
lea ecx, [esp+10h]
push ecx
push 0
push edx
mov dword ptr [esp+18h], 0
call sub_7020E0
add esp, 10h
cmp eax, 0FFFFFFFFh
mov esi, 1
jz L71EF5B
cmp eax, esi
jnz L71EF1E
cmp dword ptr [esp+8h], esi
jz L71EF5B
L71EF12:
mov dword ptr dword_9141A4, 3
jmp L71EF76
L71EF1E:
test eax, eax
jnz L71EF12
L71EF22:
call dword ptr [__imp_GetTickCount]
mov edx, dword ptr dword_9141AC
mov ecx, dword ptr dword_80E53C
sub eax, edx
cmp eax, ecx
jbe L71EF50
mov dword ptr dword_9141A4, esi
call sub_71F110
pop edi
mov eax, 7
pop esi
add esp, 8
ret
L71EF50:
pop edi
mov eax, 6
pop esi
add esp, 8
ret
L71EF5B:
mov dword ptr dword_9141A4, esi
call sub_71F110
L71EF66:
pop edi
mov eax, 3
pop esi
add esp, 8
ret
mov esi, 1
L71EF76:
mov edi, dword ptr fd
call sub_702230
test eax, eax
jz L71EF22
mov eax, dword ptr dword_9141A0
mov ecx, dword ptr dword_91419C
mov edx, dword ptr dword_914198
push 0
sub ecx, eax
push ecx
add edx, eax
mov eax, dword ptr fd
push edx
push eax
call recv
mov edi, dword ptr dword_9141A0
mov ecx, dword ptr dword_91419C
add edi, eax
sub ecx, eax
cmp edi, 26h
mov dword ptr dword_9141A0, edi
mov dword ptr dword_91419C, ecx
jl L71EF50
mov esi, dword ptr dword_914198
mov byte ptr [esi+edi], 0
mov dword ptr dword_9141A4, 4
mov dword ptr off_80E538, offset byte_80E4EC
call sub_71FEC0
mov ecx, dword ptr dword_9141A8
push ecx
mov eax, esi
call sub_71F920
mov esi, eax
add esp, 4
test esi, esi
jz L71F01B
L71F004:
mov dword ptr dword_9141A4, 1
call sub_71F110
pop edi
mov eax, esi
pop esi
add esp, 8
ret
L71F01B:
mov edi, dword ptr dword_9141A0
mov ecx, dword ptr dword_91419C
add ecx, edi
mov edi, dword ptr dword_914198
mov dword ptr dword_91419C, ecx
mov edx, ecx
shr ecx, 2
xor eax, eax
rep stosd
mov ecx, edx
and ecx, 3
mov dword ptr dword_9141A4, 4
mov dword ptr dword_9141A0, 0
rep stosb
mov edi, dword ptr fd
call sub_702230
test eax, eax
jnz L71F09E
call dword ptr [__imp_GetTickCount]
mov edx, dword ptr dword_9141AC
mov ecx, dword ptr dword_80E53C
sub eax, edx
cmp eax, ecx
jbe $-302
mov dword ptr dword_9141A4, 1
call sub_71F110
pop edi
mov eax, 7
pop esi
add esp, 8
ret
L71F09E:
call sub_71FA50
mov esi, eax
test esi, esi
jnz $-163
mov edi, dword ptr dword_9141A0
mov ecx, dword ptr dword_91419C
add ecx, edi
mov edi, dword ptr dword_914198
mov dword ptr dword_91419C, ecx
mov edx, ecx
shr ecx, 2
mov dword ptr dword_9141A0, eax
rep stosd
mov ecx, edx
and ecx, 3
rep stosb
call sub_71FBE0
mov dword ptr dword_9141A4, 5
pop edi
xor eax, eax
pop esi
add esp, 8
ret
fallback_71EEC0 ENDP

END
