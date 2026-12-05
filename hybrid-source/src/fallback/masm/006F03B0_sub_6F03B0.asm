; Fallback MASM transcription for 0x006F03B0 (sub_6F03B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __alloca_probe:PROC
EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN _sprintf:PROC
EXTERN aLosses:BYTE
EXTERN aRace:BYTE
EXTERN aRating:BYTE
EXTERN aWins:BYTE
EXTERN byte_80E50C:BYTE
EXTERN dword_914188:DWORD
EXTERN fd:DWORD
EXTERN j__free:PROC
EXTERN loc_79BBCB:DWORD
EXTERN off_7D264C:DWORD
EXTERN off_7DCA38:DWORD
EXTERN off_80E538:DWORD
EXTERN off_80E580:DWORD
EXTERN off_80E5B4:DWORD
EXTERN sub_6055A0:PROC
EXTERN sub_6056B0:PROC
EXTERN sub_6B85B0:PROC
EXTERN sub_6E99A0:PROC
EXTERN sub_6F01E0:PROC
EXTERN sub_6F63B0:DWORD
EXTERN sub_702070:PROC
EXTERN sub_71E3F0:PROC
EXTERN sub_71F110:PROC
EXTERN sub_71F170:PROC
EXTERN sub_71F400:PROC
EXTERN sub_71F510:PROC
EXTERN sub_71FB40:PROC
EXTERN sub_71FE10:PROC
EXTERN sub_7201B0:PROC
EXTERN sub_76B750:PROC
EXTERN unk_7E3374:DWORD
EXTERN unk_7E33AC:DWORD

.code

PUBLIC fallback_6F03B0
fallback_6F03B0 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset loc_79BBCB
push eax
mov eax, 30ACh
mov dword ptr fs:[0], esp
call __alloca_probe
push ebx
push ebp
push esi
mov esi, ecx
mov ecx, dword ptr [esp+30C8h]
lea ebp, [esi+354h]
mov eax, ebp
mov byte ptr [esi+2EAh], 0
mov byte ptr [esi+2E4h], 0
call sub_6F01E0
mov eax, dword ptr [esi+17Ch]
mov edx, dword ptr fd
mov dword ptr [esi+368h], eax
xor eax, eax
cmp edx, 0FFFFFFFFh
setnz al
xor ebx, ebx
cmp eax, ebx
jnz L6F0425
mov dword ptr [esi+2D4h], 7
jmp L6F0728
L6F0425:
cmp dword ptr [esi+2D4h], 6
jnz L6F0728
push edi
push 20h
call sub_76B750
add esp, 4
cmp eax, ebx
jz L6F0472
lea ecx, [esp+10BCh]
mov dword ptr [eax+0Ch], ebx
mov byte ptr [eax+10h], 1
mov word ptr [eax+4], bx
mov word ptr [eax+8], bx
mov byte ptr [eax+6], 0
mov dword ptr [eax], offset off_7DCA38
mov dword ptr [eax+14h], ecx
mov dword ptr [eax+18h], 2000h
mov dword ptr [eax+1Ch], ebx
mov edi, eax
jmp L6F0474
L6F0472:
xor edi, edi
L6F0474:
push 1
lea edx, [esp+4Ch]
push edx
call sub_6055A0
mov dword ptr [esp+30C4h], ebx
mov eax, dword ptr [ebp+0]
lea ecx, [esp+48h]
push ecx
mov ecx, ebp
mov dword ptr [esp+54h], edi
mov byte ptr [esp+58h], 1
call dword ptr [eax+4]
mov edx, dword ptr [edi]
mov ecx, edi
call dword ptr [edx+24h]
mov ecx, dword ptr [esi+17Ch]
push ebx
push esi
push offset sub_6F63B0
push eax
lea eax, [esp+10CCh]
push eax
push ebx
push 3
push ecx
push ebx
call sub_7201B0
push 1
call sub_71F170
mov edx, dword ptr [esi]
add esp, 28h
lea eax, [esp+1Ch]
push eax
mov ecx, esi
call dword ptr [edx+60h]
mov ecx, dword ptr [eax+18h]
mov edi, 8
cmp ecx, edi
jb L6F04EB
mov eax, dword ptr [eax+4]
jmp L6F04EE
L6F04EB:
add eax, 4
L6F04EE:
mov edx, eax
lea eax, [esp+0BCh]
call sub_6B85B0
cmp dword ptr [esp+34h], edi
jb L6F050F
mov ecx, dword ptr [esp+20h]
push ecx
call j__free
add esp, 4
L6F050F:
push ebx
push ebx
lea eax, [esp+0C4h]
call sub_71F510
mov edx, dword ptr [esi+368h]
mov eax, dword ptr off_80E580
push ebx
push edx
push eax
push offset off_7D264C
push ebx
call dword ptr [off_80E5B4]
mov ecx, dword ptr [esi+360h]
mov edx, dword ptr off_80E580
push ebx
push ecx
push edx
push offset aRating
push ebx
call dword ptr [off_80E5B4]
add esp, 30h
lea eax, [esp+18h]
push eax
lea ecx, [esp+18h]
push ecx
lea edx, [esp+18h]
push edx
mov eax, ebp
call sub_6E99A0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr off_80E580
push ebx
push eax
push ecx
push offset aWins
push ebx
call dword ptr [off_80E5B4]
mov edx, dword ptr [esp+28h]
mov eax, dword ptr off_80E580
push ebx
push edx
push eax
push offset aLosses
push ebx
call dword ptr [off_80E5B4]
mov ecx, dword ptr [esp+40h]
mov edx, dword ptr off_80E580
push ebx
push ecx
push edx
push offset aRace
push ebx
call dword ptr [off_80E5B4]
mov eax, dword ptr dword_914188
add esp, 3Ch
cmp eax, ebx
mov dword ptr [esp+10h], eax
jz L6F0703
cmp dword ptr [eax+8], ebx
jz L6F05D8
mov eax, dword ptr [eax+0Ch]
call sub_71E3F0
jmp L6F05DF
L6F05D8:
xor edi, edi
call sub_702070
L6F05DF:
mov ebp, eax
mov esi, ebp
lea ecx, [esi+1]
L6F05E6:
mov al, byte ptr [esi]
inc esi
test al, al
jnz L6F05E6
sub esi, ecx
lea eax, [esi+100h]
push eax
call _malloc
add esp, 4
test esi, esi
mov ebx, eax
jz L6F0615
L6F0604:
mov al, byte ptr [esi+ebp-1]
dec esi
cmp al, 5Ch
jnz L6F0611
mov byte ptr [esi+ebp], 1
L6F0611:
test esi, esi
jnz L6F0604
L6F0615:
cmp dword ptr fd, 0FFFFFFFFh
jz L6F068B
mov ecx, 0Ah
mov esi, offset unk_7E33AC
lea edi, [esp+1Ch]
rep movsd
mov eax, offset byte_80E50C
movsb
mov dword ptr off_80E538, eax
xor ecx, ecx
jmp L6F0640
db 08Dh, 049h, 000h
L6F0640:
mov dl, byte ptr [eax]
xor byte ptr [esp+ecx+1Ch], dl
mov dl, byte ptr [eax+1]
inc eax
test dl, dl
jnz L6F0653
mov eax, offset byte_80E50C
L6F0653:
inc ecx
cmp ecx, 28h
jl L6F0640
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax+4]
push ebp
push 1
push ecx
lea edx, [esp+28h]
push edx
push ebx
call _sprintf
add esp, 14h
mov ecx, ebx
call sub_71FB40
test eax, eax
jg L6F0682
call sub_71F110
L6F0682:
cmp dword ptr fd, 0FFFFFFFFh
jnz L6F06F2
L6F068B:
mov ecx, 0Eh
mov esi, offset unk_7E3374
lea edi, [esp+84h]
mov eax, offset byte_80E50C
rep movsd
mov dword ptr off_80E538, eax
xor ecx, ecx
db 08Dh, 09Bh, 000h, 000h, 000h, 000h
L6F06B0:
mov dl, byte ptr [eax]
xor byte ptr [esp+ecx+84h], dl
mov dl, byte ptr [eax+1]
inc eax
test dl, dl
jnz L6F06C6
mov eax, offset byte_80E50C
L6F06C6:
inc ecx
cmp ecx, 37h
jl L6F06B0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [eax]
mov edx, dword ptr [eax+4]
push ebp
push 1
push ecx
push edx
lea eax, [esp+94h]
push eax
push ebx
call _sprintf
add esp, 18h
mov ecx, ebx
call sub_71FE10
L6F06F2:
push ebp
call _free
push ebx
call _free
add esp, 8
xor ebx, ebx
L6F0703:
push ebx
call _free
add esp, 4
xor eax, eax
call sub_71F400
lea ecx, [esp+48h]
mov dword ptr [esp+30C4h], 0FFFFFFFFh
call sub_6056B0
pop edi
L6F0728:
mov ecx, dword ptr [esp+30B8h]
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 30B8h
ret 4
fallback_6F03B0 ENDP

END
