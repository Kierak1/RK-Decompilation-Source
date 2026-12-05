; Fallback MASM transcription for 0x007185B0 (sub_7185B0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Source:DWORD
EXTERN _malloc:PROC
EXTERN _memcpy:PROC
EXTERN _time:PROC
EXTERN a1_0:BYTE
EXTERN aPr:BYTE
EXTERN byte_7187F0:BYTE
EXTERN jpt_7186A9:DWORD
EXTERN sub_712990:PROC
EXTERN sub_7143E0:PROC
EXTERN sub_7148F0:PROC
EXTERN sub_714A50:PROC
EXTERN sub_714B30:PROC
EXTERN sub_714C90:PROC
EXTERN sub_718510:PROC
EXTERN sub_71DAC0:PROC
EXTERN sub_71DC00:PROC
EXTERN sub_71E380:PROC

.code

PUBLIC fallback_7185B0
fallback_7185B0 PROC
sub esp, 18h
push ebp
mov ebp, dword ptr [esp+24h]
push esi
mov esi, dword ptr [esp+24h]
mov eax, dword ptr [esi]
mov dword ptr [esp+8h], eax
mov eax, dword ptr [ebp+30h]
test eax, eax
jz L718603
mov eax, dword ptr [ebp+8]
push offset aPr
push 1
lea ecx, [esp+30h]
push ecx
lea edx, [ebp+28h]
push edx
push eax
mov eax, esi
call sub_714A50
mov ecx, dword ptr [esp+3Ch]
add esp, 14h
test ecx, ecx
jnz L7185F4
test eax, eax
jz L718603
L7185F4:
pop esi
mov dword ptr [ebp+0], 6Ah
xor eax, eax
pop ebp
add esp, 18h
ret
L718603:
mov eax, dword ptr [ebp+30h]
test eax, eax
push ebx
push edi
jnz L718627
mov edi, ebp
mov ebx, esi
call sub_718510
test eax, eax
jnz L7187D4
cmp dword ptr [ebp+0], 6Ah
jz L7187D2
L718627:
mov eax, dword ptr [ebp+8]
lea ecx, [esp+30h]
push ecx
lea edx, [esp+18h]
push edx
lea edi, [ebp+18h]
push edi
push eax
push esi
call sub_7148F0
add esp, 14h
test eax, eax
jnz L7187CB
mov eax, dword ptr [esp+14h]
test eax, eax
jle L718664
push 0
call _time
add esp, 4
add eax, 12Ch
mov dword ptr [ebp+10h], eax
L718664:
lea ecx, [esp+1Ch]
push ecx
lea edx, [esp+1Ch]
push edx
lea eax, [esp+1Ch]
push eax
call sub_714B30
add esp, 0Ch
test eax, eax
jnz L7187D4
mov edx, dword ptr [esp+14h]
test edx, edx
jz L7187C3
mov eax, dword ptr [esp+18h]
lea ecx, [eax-1]
cmp ecx, 0CFh
ja L71875C
movzx ecx, byte_7187F0[ecx]
jmp dword ptr jpt_7186A9[ecx*4]
mov edx, dword ptr [esp+10h]
mov ebx, dword ptr [edx+1D8h]
test ebx, ebx
mov eax, edx
mov ecx, dword ptr [eax+1DCh]
mov dword ptr [esp+24h], ecx
jz L71875C
push 0Ch
call _malloc
mov esi, eax
add esp, 4
test esi, esi
jz L7187A8
mov edx, dword ptr [ebp+0Ch]
mov edi, dword ptr [esp+14h]
mov dword ptr [esi], edx
call sub_712990
push 0
mov dword ptr [esi+8], eax
call _time
mov edi, dword ptr [esp+30h]
push 2
push 0
mov dword ptr [esi+4], eax
mov eax, dword ptr [esp+30h]
push esi
push eax
push ebx
call sub_714C90
add esp, 18h
test eax, eax
jnz L7187D4
mov esi, edi
jmp L71875C
mov ebx, dword ptr [ebp+0Ch]
push offset a1_0
push 67h
mov eax, esi
call sub_7143E0
add esp, 8
jmp L71875C
mov ecx, dword ptr [ebp+0Ch]
push ebp
push ecx
mov ebx, esi
call sub_71DAC0
add esp, 8
jmp L71875C
mov ecx, dword ptr [esp+1Ch]
push ecx
push edx
mov edx, dword ptr [edi]
push edx
push eax
push ebp
mov edi, esi
call sub_71DC00
add esp, 14h
L71875C:
lea edi, [ebp+18h]
test edi, edi
jz L718664
mov ecx, dword ptr [edi]
test ecx, ecx
jz L718664
mov eax, dword ptr [edi+0Ch]
test eax, eax
jz L718664
mov edx, dword ptr [edi+8]
sub edx, eax
mov dword ptr [edi+8], edx
jz L718793
push edx
add eax, ecx
push eax
push ecx
call _memcpy
add esp, 0Ch
L718793:
mov eax, dword ptr [edi+8]
mov ecx, dword ptr [edi]
mov byte ptr [eax+ecx], 0
mov dword ptr [edi+0Ch], 0
jmp L718664
L7187A8:
mov eax, dword ptr [esp+2Ch]
mov ecx, offset Source
call sub_71E380
pop edi
pop ebx
pop esi
mov eax, 1
pop ebp
add esp, 18h
ret
L7187C3:
mov eax, dword ptr [esp+30h]
test eax, eax
jz L7187D2
L7187CB:
mov dword ptr [ebp+0], 6Ah
L7187D2:
xor eax, eax
L7187D4:
pop edi
pop ebx
pop esi
pop ebp
add esp, 18h
ret
fallback_7185B0 ENDP

END
