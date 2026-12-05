; Fallback MASM transcription for 0x006EEC10 (sub_6EEC10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79BC51:DWORD
EXTERN __alloca_probe:PROC
EXTERN byte_6EEEA0:BYTE
EXTERN dword_913E58:DWORD
EXTERN jpt_6EEC98:DWORD
EXTERN off_7E10C4:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_401FC0:PROC
EXTERN sub_4022A0:PROC
EXTERN sub_403BF0:PROC
EXTERN sub_65E440:PROC
EXTERN sub_6E9410:PROC
EXTERN sub_6F6490:PROC
EXTERN sub_70E760:PROC
EXTERN sub_70E790:PROC
EXTERN sub_70E7F0:PROC
EXTERN sub_712820:PROC
EXTERN word_7D8748:WORD

.code

PUBLIC fallback_6EEC10
fallback_6EEC10 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79BC51
push eax
mov eax, 1180h
mov dword ptr fs:[0], esp
call __alloca_probe
push edi
mov edi, dword ptr dword_913E58
mov eax, dword ptr [edi]
mov ecx, edi
call dword ptr [eax+18h]
cmp eax, 3
jl L6EEC6B
mov edx, dword ptr [esp+119Ch]
mov ecx, dword ptr [esp+1198h]
call sub_6F6490
pop edi
mov ecx, dword ptr [esp+1180h]
mov dword ptr fs:[0], ecx
add esp, 118Ch
ret
L6EEC6B:
push esi
lea esi, [esp+5Ch]
mov eax, edi
call sub_6E9410
mov eax, dword ptr [esp+119Ch]
xor ecx, ecx
dec eax
cmp eax, 32h
mov dword ptr [esp+1190h], ecx
ja $+426
movzx edx, byte_6EEEA0[eax]
jmp dword ptr jpt_6EEC98[edx*4]
mov eax, dword ptr [esp+11A0h]
push eax
mov eax, dword ptr [edi+0F4h]
call sub_70E760
add esp, 4
jmp $+420
lea ecx, [esp+8h]
push ecx
lea ecx, [esp+78h]
call sub_4022A0
mov eax, dword ptr [esp+24h]
add esp, 4
cmp eax, 8
mov eax, dword ptr [esp+0Ch]
jnb L6EECDC
lea eax, [esp+0Ch]
L6EECDC:
mov edx, dword ptr [esp+11A0h]
push eax
push edx
call sub_70E7F0
add esp, 8
lea esi, [esp+8h]
call sub_65E440
jmp $+355
lea eax, [esp+0F0h]
push eax
lea ecx, [esp+28h]
call sub_401DF0
lea ecx, [esp+40h]
push ecx
lea ecx, [esp+28h]
mov byte ptr [esp+1194h], 1
call sub_4022A0
mov ecx, dword ptr [eax+18h]
add esp, 4
cmp ecx, 8
jb L6EED32
mov eax, dword ptr [eax+4]
jmp L6EED35
L6EED32:
add eax, 4
L6EED35:
mov edx, dword ptr [esp+11A0h]
push eax
push edx
call sub_70E7F0
add esp, 8
lea esi, [esp+40h]
call sub_65E440
lea ecx, [esp+24h]
call sub_4018E0
jmp $+257
mov eax, dword ptr [esp+11A0h]
push eax
mov eax, dword ptr [edi+47Ch]
call sub_70E760
add esp, 4
jmp $+230
mov ecx, dword ptr [esp+11A0h]
mov eax, dword ptr [edi+480h]
push ecx
call sub_70E760
add esp, 4
jmp $+203
mov edx, dword ptr [esp+11A0h]
push offset off_7E10C4
push edx
call sub_70E7F0
add esp, 8
jmp $+177
mov dword ptr [esp+20h], 0Fh
mov dword ptr [esp+1Ch], ecx
mov byte ptr [esp+0Ch], cl
lea eax, [esp+8h]
push eax
lea ecx, [esp+0B0h]
push ecx
mov byte ptr [esp+1198h], 2
call sub_403BF0
lea edx, [esp+24h]
push edx
lea ecx, [esp+0Ch]
call sub_4022A0
mov eax, dword ptr [esp+40h]
add esp, 4
cmp eax, 8
mov eax, dword ptr [esp+28h]
jnb L6EEDF9
lea eax, [esp+28h]
L6EEDF9:
push eax
mov eax, dword ptr [esp+11A4h]
push eax
call sub_70E7F0
add esp, 8
lea esi, [esp+24h]
call sub_65E440
lea ecx, [esp+8h]
call sub_4018E0
jmp L6EEE59
mov ecx, dword ptr [esp+11A0h]
push offset word_7D8748
push ecx
call sub_70E7F0
add esp, 8
jmp L6EEE59
L6EEE35:
lea ecx, [esp+188h]
mov eax, offset word_7D8748
call sub_712820
mov edx, dword ptr [esp+11A0h]
lea eax, [esp+188h]
call sub_70E790
L6EEE59:
lea esi, [esp+5Ch]
call sub_401FC0
mov ecx, dword ptr [esp+1188h]
pop esi
pop edi
mov dword ptr fs:[0], ecx
add esp, 118Ch
ret
fallback_6EEC10 ENDP

END
