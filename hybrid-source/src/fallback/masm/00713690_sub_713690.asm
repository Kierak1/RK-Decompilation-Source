; Fallback MASM transcription for 0x00713690 (sub_713690).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Sleep:DWORD
EXTERN Source:DWORD
EXTERN _memcpy:PROC
EXTERN _realloc:PROC
EXTERN _strncmp:PROC
EXTERN _strncpy:PROC
EXTERN _strstr:PROC
EXTERN aBm:BYTE
EXTERN aCm:BYTE
EXTERN aFinal:BYTE
EXTERN aId:BYTE
EXTERN aKa:BYTE
EXTERN aTheServerHasCl:BYTE
EXTERN aThereWasAnErro:BYTE
EXTERN j__atol:PROC
EXTERN jpt_713826:DWORD
EXTERN sub_713B70:PROC
EXTERN sub_7148F0:PROC
EXTERN sub_714A50:PROC
EXTERN sub_714C20:PROC
EXTERN sub_715CD0:PROC
EXTERN sub_716910:PROC
EXTERN sub_717060:PROC
EXTERN sub_719D20:PROC
EXTERN sub_71DD70:PROC
EXTERN sub_71DE20:PROC
EXTERN sub_71DE80:PROC
EXTERN sub_71E340:PROC

.code

PUBLIC fallback_713690
fallback_713690 PROC
sub esp, 8
push ebx
push ebp
push esi
mov esi, dword ptr [esp+18h]
mov ebp, dword ptr [esi]
push edi
mov dword ptr [esp+10h], 0
jmp L7136B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L7136B0:
lea edi, [ebp+210h]
mov eax, edi
call sub_717060
mov ecx, dword ptr [ebp+1F0h]
push offset aCm
push 1
lea eax, [esp+18h]
push eax
push edi
push ecx
mov eax, esi
call sub_714A50
add esp, 14h
test eax, eax
jnz L7139DF
mov ecx, dword ptr [ebp+1F0h]
lea edx, [esp+10h]
push edx
lea eax, [esp+18h]
push eax
lea edi, [ebp+1F8h]
push edi
push ecx
push esi
call sub_7148F0
add esp, 14h
test eax, eax
jnz L713938
mov edx, dword ptr [edi]
push offset aFinal
push edx
call _strstr
mov ebx, eax
add esp, 8
test ebx, ebx
jz L7138F2
jmp L713730
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L713730:
mov byte ptr [ebx], 0
mov ecx, dword ptr [ebp+1F8h]
mov eax, dword ptr [ebp+20Ch]
mov edi, ebx
sub edi, ecx
cmp edi, eax
jle L713785
cmp edi, 4000h
mov eax, 4000h
jl L713756
mov eax, edi
L713756:
mov ecx, dword ptr [ebp+20Ch]
add ecx, eax
mov eax, ecx
inc eax
push eax
mov eax, dword ptr [ebp+208h]
push eax
mov dword ptr [ebp+20Ch], ecx
call _realloc
add esp, 8
test eax, eax
jz L71396C
mov dword ptr [ebp+208h], eax
L713785:
mov esi, dword ptr [ebp+1F8h]
lea ecx, [edi+1]
mov edi, dword ptr [ebp+208h]
mov edx, ecx
shr ecx, 2
rep movsd
mov ecx, edx
and ecx, 3
rep movsb
mov eax, dword ptr [ebp+1F8h]
mov edi, dword ptr [ebp+200h]
add ebx, 7
mov ecx, eax
sub ecx, ebx
add edi, ecx
mov ecx, edi
inc ecx
push ecx
push ebx
push eax
mov dword ptr [ebp+200h], edi
call _memcpy
mov edx, dword ptr [ebp+208h]
push offset aId
push edx
call _strstr
add esp, 14h
test eax, eax
jz L71386A
add eax, 4
push eax
call j__atol
mov esi, dword ptr [esp+20h]
mov ecx, dword ptr [esi]
mov ebx, dword ptr [ecx+440h]
add esp, 4
test ebx, ebx
jz L7138D0
L713804:
cmp dword ptr [ebx+18h], eax
jz L713815
mov ebx, dword ptr [ebx+20h]
test ebx, ebx
jnz L713804
jmp L7138D0
L713815:
mov ecx, dword ptr [ebx]
cmp ecx, 4
mov eax, dword ptr [ebp+208h]
ja L7138D0
jmp dword ptr jpt_713826[ecx*4]
push eax
push ebx
push esi
call sub_715CD0
add esp, 0Ch
jmp L71385B
push ebx
call sub_719D20
add esp, 4
jmp L71385B
push eax
push ebx
push esi
call sub_716910
add esp, 0Ch
jmp L71385B
mov esi, dword ptr [esp+1Ch]
call sub_71DD70
L71385B:
test eax, eax
jz L7138D0
pop edi
pop esi
pop ebp
mov dword ptr [ebx+1Ch], eax
pop ebx
add esp, 8
ret
L71386A:
mov esi, dword ptr [esp+1Ch]
mov edi, dword ptr [ebp+208h]
push 1
push esi
call sub_71DE80
add esp, 8
test eax, eax
jnz L7139A8
mov edx, dword ptr [ebp+208h]
push 4
push offset aBm
push edx
call _strncmp
add esp, 0Ch
test eax, eax
jnz L7138BA
mov eax, dword ptr [ebp+208h]
push eax
call sub_713B70
add esp, 4
test eax, eax
jnz L7139DF
jmp L7138D0
L7138BA:
mov ecx, dword ptr [ebp+208h]
push 0Ah
push offset aKa
push ecx
call _strncmp
add esp, 0Ch
L7138D0:
mov edx, dword ptr [ebp+1F8h]
push offset aFinal
push edx
call _strstr
mov esi, dword ptr [esp+24h]
mov ebx, eax
add esp, 8
test ebx, ebx
jnz L713730
L7138F2:
mov eax, dword ptr [esp+10h]
test eax, eax
jnz L7139B5
mov eax, dword ptr [esi]
mov eax, dword ptr [eax+440h]
test eax, eax
jz L7139DD
mov edi, edi
L713910:
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L71391C
cmp dword ptr [eax], 3
jnz L71392B
L71391C:
mov eax, dword ptr [eax+20h]
test eax, eax
jnz L713910
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
L71392B:
push 0Ah
call dword ptr [Sleep]
jmp L7136B0
L713938:
cmp eax, 3
jnz L7139DF
push 5
mov ecx, offset aThereWasAnErro
mov eax, esi
call sub_71E340
push 3
push esi
mov eax, 1
call sub_714C20
add esp, 0Ch
pop edi
pop esi
pop ebp
mov eax, 3
pop ebx
add esp, 8
ret
L71396C:
mov esi, dword ptr [esi]
push 100h
push offset Source
push esi
call _strncpy
lea ecx, [esi+4AAh]
push ecx
mov ebx, 100h
mov eax, esi
mov byte ptr [esi+0FFh], 0
call sub_71DE20
add esp, 10h
pop edi
pop esi
pop ebp
mov eax, 1
pop ebx
add esp, 8
ret
L7139A8:
pop edi
pop esi
pop ebp
mov eax, 4
pop ebx
add esp, 8
ret
L7139B5:
push 7
mov ecx, offset aTheServerHasCl
mov eax, esi
mov dword ptr [ebp+1F4h], 4
call sub_71E340
push 3
push esi
mov eax, 1
call sub_714C20
add esp, 0Ch
L7139DD:
xor eax, eax
L7139DF:
pop edi
pop esi
pop ebp
pop ebx
add esp, 8
ret
fallback_713690 ENDP

END
