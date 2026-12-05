; Fallback MASM transcription for 0x00713B70 (sub_713B70).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Source:DWORD
EXTERN __alloca_probe:PROC
EXTERN _free:PROC
EXTERN _malloc:PROC
EXTERN _strncpy:PROC
EXTERN _strstr:PROC
EXTERN _time:PROC
EXTERN a1_0:BYTE
EXTERN aBm:BYTE
EXTERN aDate:BYTE
EXTERN aIp:BYTE
EXTERN aLs:BYTE
EXTERN aMsg:BYTE
EXTERN aSigned:BYTE
EXTERN aSs:BYTE
EXTERN aUnexpectedData:BYTE
EXTERN byte_714234:BYTE
EXTERN htonl:PROC
EXTERN htons:DWORD
EXTERN j__atol:PROC
EXTERN jpt_713CE0:DWORD
EXTERN off_7E2528:DWORD
EXTERN off_7E252C:DWORD
EXTERN off_7E2548:DWORD
EXTERN off_7E2568:DWORD
EXTERN sub_702070:PROC
EXTERN sub_7128B0:PROC
EXTERN sub_712AF0:PROC
EXTERN sub_7143E0:PROC
EXTERN sub_714C20:PROC
EXTERN sub_714C90:PROC
EXTERN sub_719E40:PROC
EXTERN sub_71DAC0:PROC
EXTERN sub_71DE20:PROC
EXTERN sub_71DF40:PROC
EXTERN sub_71E340:PROC
EXTERN sub_71E380:PROC

.code

PUBLIC fallback_713B70
fallback_713B70 PROC
mov eax, 1124h
call __alloca_probe
push ebx
push ebp
mov ebp, dword ptr [esp+1130h]
push edi
mov edi, dword ptr [esi]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aBm
mov ecx, ebp
mov dword ptr [esp+1Ch], edi
call sub_71DF40
add esp, 4
test eax, eax
jnz L713C50
mov edi, dword ptr [esi]
push 100h
push offset aUnexpectedData
push edi
call _strncpy
lea eax, [edi+4AAh]
push eax
mov ebx, 100h
mov eax, edi
mov byte ptr [edi+0FFh], 0
call sub_71DE20
mov eax, 1
mov dword ptr [edi+434h], eax
mov edi, dword ptr [esi]
mov ebx, dword ptr [edi+1C0h]
mov ebp, dword ptr [edi+1C4h]
add esp, 10h
test ebx, ebx
mov dword ptr [edi+438h], eax
jz L7141D0
push 10h
call _malloc
add esp, 4
test eax, eax
jz L713C30
mov dword ptr [eax], 3
mov dword ptr [eax+0Ch], 1
mov ecx, dword ptr [edi+434h]
add edi, 4AAh
mov dword ptr [eax+4], ecx
mov dword ptr [eax+8], edi
L713C30:
push 1
push 0
push eax
push ebp
push ebx
mov edi, esi
call sub_714C90
add esp, 14h
pop edi
pop ebp
mov eax, 3
pop ebx
add esp, 1124h
ret
L713C50:
lea edx, [esp+130h]
push edx
call j__atol
mov dword ptr [esp+18h], eax
push 1000h
lea ebx, [esp+138h]
mov eax, offset off_7E2568
mov ecx, ebp
call sub_71DF40
add esp, 8
test eax, eax
jz L7140B9
mov eax, ebx
push eax
call j__atol
mov ecx, dword ptr [esp+1138h]
mov ebp, eax
push 1000h
mov eax, offset aDate
mov dword ptr [esp+18h], ebp
call sub_71DF40
add esp, 8
test eax, eax
jnz L713CB7
push eax
call _time
jmp L713CC4
L713CB7:
lea ecx, [esp+130h]
push ecx
call j__atol
L713CC4:
mov dword ptr [esp+10h], eax
mov eax, dword ptr [esp+18h]
add esp, 4
dec eax
cmp eax, 66h
ja L714209
movzx edx, byte_714234[eax]
jmp dword ptr jpt_713CE0[edx*4]
mov eax, dword ptr [edi+1D8h]
test eax, eax
mov edi, dword ptr [edi+1DCh]
mov dword ptr [esp+18h], eax
jz L714209
push 0Ch
call _malloc
mov ebp, eax
add esp, 4
test ebp, ebp
jz L714133
mov ecx, dword ptr [esp+1134h]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aMsg
call sub_71DF40
add esp, 4
test eax, eax
jz L7140B9
mov eax, ebx
lea edx, [eax+1]
L713D40:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L713D40
sub eax, edx
lea eax, [eax+eax+2]
push eax
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebp+8], eax
jz L714133
lea ecx, [esp+130h]
call sub_7128B0
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+0Ch]
mov eax, dword ptr [esp+18h]
push 2
push 0
push ebp
push edi
mov dword ptr [ebp+0], ecx
mov dword ptr [ebp+4], edx
push eax
jmp L714172
push esi
mov ebx, ebp
call sub_719E40
mov ebp, eax
add esp, 4
test ebp, ebp
jz L714133
mov ecx, dword ptr [esp+1134h]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aMsg
call sub_71DF40
add esp, 4
test eax, eax
jz L7140B9
mov ecx, ebx
push offset aSigned
push ecx
call _strstr
mov edi, eax
add esp, 8
test edi, edi
jz L7140B9
mov byte ptr [edi], 0
add edi, 8
mov eax, edi
lea edx, [eax+1]
db 08Dh, 049h, 000h
L713DF0:
mov cl, byte ptr [eax]
inc eax
test cl, cl
jnz L713DF0
sub eax, edx
cmp eax, 20h
jnz L7140B9
mov edx, dword ptr [ebp+10h]
push edx
call _free
add esp, 4
mov dword ptr [ebp+10h], 0
call sub_702070
mov ecx, dword ptr [ebp+14h]
mov dword ptr [ebp+10h], eax
mov eax, dword ptr [esp+18h]
inc ecx
mov dword ptr [ebp+14h], ecx
mov ebx, dword ptr [eax+1C8h]
test ebx, ebx
mov ebp, dword ptr [eax+1CCh]
jz L714209
push 80Ch
call _malloc
mov edi, eax
add esp, 4
test edi, edi
jz L714133
lea eax, [edi+8]
lea ecx, [esp+130h]
call sub_7128B0
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+0Ch]
push 6
push 0
push edi
push ebp
mov dword ptr [edi], eax
mov dword ptr [edi+4], ecx
push ebx
jmp L714172
push esi
mov ebx, ebp
call sub_719E40
mov ebx, eax
add esp, 4
test ebx, ebx
jz L714133
mov eax, dword ptr [ebx+8]
test eax, eax
jnz L713ED0
push 18h
call _malloc
add esp, 4
test eax, eax
mov dword ptr [ebx+8], eax
jz L714133
xor edx, edx
mov dword ptr [eax], edx
mov dword ptr [eax+4], edx
mov dword ptr [eax+8], edx
mov dword ptr [eax+0Ch], edx
mov dword ptr [eax+10h], edx
mov dword ptr [eax+14h], edx
mov eax, dword ptr [ebx+8]
mov ecx, dword ptr [edi+44Ch]
mov dword ptr [eax], ecx
inc dword ptr [edi+44Ch]
L713ED0:
mov ebp, dword ptr [ebx+8]
mov ecx, dword ptr [esp+1134h]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aMsg
call sub_71DF40
add esp, 4
test eax, eax
jz L7140B9
push 10h
lea ebx, [esp+24h]
mov eax, offset off_7E2548
lea ecx, [esp+134h]
call sub_71DF40
add esp, 4
test eax, eax
jz L7140B9
mov edx, ebx
push edx
call j__atol
mov dword ptr [ebp+4], eax
mov eax, dword ptr [ebp+8]
push eax
call _free
push 100h
lea ebx, [esp+3Ch]
mov eax, offset aSs
lea ecx, [esp+13Ch]
mov dword ptr [ebp+8], 0
call sub_71DF40
add esp, 0Ch
test eax, eax
jnz L713F5D
mov byte ptr [esp+30h], al
L713F5D:
lea edi, [esp+30h]
call sub_702070
test eax, eax
mov dword ptr [ebp+8], eax
jz L714133
mov ecx, dword ptr [ebp+0Ch]
push ecx
call _free
push 100h
mov ebx, edi
mov eax, offset aLs
lea ecx, [esp+138h]
mov dword ptr [ebp+0Ch], 0
call sub_71DF40
add esp, 8
test eax, eax
jnz L713FA4
mov byte ptr [esp+30h], al
L713FA4:
lea edi, [esp+30h]
call sub_702070
test eax, eax
mov dword ptr [ebp+0Ch], eax
jz L714133
push 10h
lea ebx, [esp+24h]
mov eax, offset aIp
lea ecx, [esp+134h]
call sub_71DF40
add esp, 4
test eax, eax
jnz L713FDB
mov dword ptr [ebp+10h], eax
jmp L713FF1
L713FDB:
lea edx, [esp+20h]
push edx
call j__atol
add esp, 4
push eax
call htonl
mov dword ptr [ebp+10h], eax
L713FF1:
push 10h
lea ebx, [esp+24h]
mov eax, offset off_7E252C
lea ecx, [esp+134h]
call sub_71DF40
add esp, 4
test eax, eax
jnz L714014
mov dword ptr [ebp+14h], eax
jmp L71402E
L714014:
lea eax, [esp+20h]
push eax
call j__atol
add esp, 4
push eax
call dword ptr [htons]
movzx ecx, ax
mov dword ptr [ebp+14h], ecx
L71402E:
mov eax, dword ptr [esp+18h]
mov edi, dword ptr [eax+1D0h]
test edi, edi
mov ebx, dword ptr [eax+1D4h]
jz L714209
push 0Ch
call _malloc
add esp, 4
test eax, eax
jz L714133
mov edx, dword ptr [esp+10h]
push 5
push 0
push eax
mov dword ptr [eax], edx
mov ecx, dword ptr [ebp+0]
mov edx, dword ptr [esp+18h]
push ebx
mov dword ptr [eax+8], ecx
mov dword ptr [eax+4], edx
push edi
jmp L714172
mov ecx, dword ptr [esp+1134h]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aMsg
call sub_71DF40
add esp, 4
test eax, eax
jz L7140B9
mov eax, ebx
push offset off_7E252C
push eax
call _strstr
add esp, 8
test eax, eax
jz L7140B9
mov cl, byte ptr [eax+3]
add eax, 3
test cl, cl
jnz L7140C0
L7140B9:
mov eax, esi
jmp L7141B4
L7140C0:
push eax
call j__atol
lea ecx, [esp+134h]
push offset off_7E2528
push ecx
mov dword ptr [esp+20h], eax
call _strstr
add esp, 0Ch
test eax, eax
jz L714103
push 100h
add eax, 3
push eax
lea edx, [esp+38h]
push edx
call _strncpy
add esp, 0Ch
mov byte ptr [esp+12Fh], 0
jmp L714108
L714103:
mov byte ptr [esp+30h], 0
L714108:
mov ebp, dword ptr [edi+1E0h]
test ebp, ebp
mov eax, dword ptr [edi+1E4h]
mov dword ptr [esp+1Ch], eax
jz L714209
push 208h
call _malloc
mov ebx, eax
add esp, 4
test ebx, ebx
jnz L71414E
L714133:
mov ecx, offset Source
mov eax, esi
call sub_71E380
pop edi
pop ebp
mov eax, 1
pop ebx
add esp, 1124h
ret
L71414E:
mov ecx, dword ptr [esp+10h]
mov edx, dword ptr [esp+14h]
mov dword ptr [ebx], ecx
lea ecx, [ebx+8]
lea edi, [esp+30h]
mov dword ptr [ebx+4], edx
call sub_712AF0
mov eax, dword ptr [esp+1Ch]
push 0
push 0
push ebx
push eax
push ebp
L714172:
mov edi, esi
call sub_714C90
add esp, 14h
test eax, eax
jz L714209
pop edi
pop ebp
pop ebx
add esp, 1124h
ret
mov ecx, dword ptr [esp+1134h]
push 1000h
lea ebx, [esp+134h]
mov eax, offset aMsg
call sub_71DF40
add esp, 4
test eax, eax
mov eax, esi
jnz L7141DF
L7141B4:
push 1
mov ecx, offset aUnexpectedData
call sub_71E340
push 3
push esi
mov eax, 1
call sub_714C20
add esp, 0Ch
L7141D0:
pop edi
pop ebp
mov eax, 3
pop ebx
add esp, 1124h
ret
L7141DF:
push offset a1_0
push 67h
mov ebx, ebp
call sub_7143E0
add esp, 8
pop edi
pop ebp
xor eax, eax
pop ebx
add esp, 1124h
ret
push 0
push ebp
mov ebx, esi
call sub_71DAC0
add esp, 8
L714209:
pop edi
pop ebp
xor eax, eax
pop ebx
add esp, 1124h
ret
fallback_713B70 ENDP

END
