; Fallback MASM transcription for 0x00785350 (sub_785350).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_785618:BYTE
EXTERN jpt_78539C:DWORD

.code

PUBLIC fallback_785350
fallback_785350 PROC
push ecx
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+1Ch]
mov esi, dword ptr [esp+24h]
mov ebp, dword ptr [esp+18h]
inc edi
mov ecx, 1
mov dword ptr [esp+10h], 0
lea eax, [edi+1]
mov dword ptr [esp+1Ch], eax
L785376:
mov al, byte ptr [edi]
xor ebx, ebx
mov edx, eax
and edx, 0FFh
mov bl, byte ptr [edx+ebp+48h]
mov edx, ebx
add edx, 0FFFFFFFDh
cmp edx, 1Ah
ja L7855D2
xor ebx, ebx
mov bl, byte_785618[edx]
jmp dword ptr jpt_78539C[ebx*4]
test ecx, ecx
jnz L7853BE
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+10h]
cmp ecx, eax
jge L7853B9
mov dword ptr [esi], edi
mov byte ptr [esi+0Ch], 1
L7853B9:
mov ecx, 1
L7853BE:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
inc edi
mov dword ptr [esp+1Ch], eax
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
test ecx, ecx
jnz L7853EB
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jge L7853E6
mov dword ptr [esi], edi
mov byte ptr [esi+0Ch], 1
L7853E6:
mov ecx, 1
L7853EB:
mov eax, dword ptr [esp+1Ch]
add edi, 2
add eax, 2
inc edi
mov dword ptr [esp+1Ch], eax
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
test ecx, ecx
jnz L78541F
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+10h]
cmp eax, edx
jge L78541A
mov dword ptr [esi], edi
mov byte ptr [esi+0Ch], 1
L78541A:
mov ecx, 1
L78541F:
mov eax, dword ptr [esp+1Ch]
add edi, 3
add eax, 3
inc edi
mov dword ptr [esp+1Ch], eax
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
test ecx, ecx
jnz L7855D2
mov eax, dword ptr [esp+20h]
mov ecx, dword ptr [esp+10h]
cmp ecx, eax
jge L785452
mov dword ptr [esi], edi
mov byte ptr [esi+0Ch], 1
L785452:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov ecx, 1
mov dword ptr [esp+1Ch], eax
jmp L785376
cmp ecx, 2
jz L78549A
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jge L78547E
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esi+4], edx
L78547E:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov ecx, 2
mov dword ptr [esp+24h], 0Ch
mov dword ptr [esp+1Ch], eax
jmp L785376
L78549A:
cmp dword ptr [esp+24h], 0Ch
jmp L7854DA
cmp ecx, 2
jz L7854D5
mov ecx, dword ptr [esp+20h]
mov eax, dword ptr [esp+10h]
cmp eax, ecx
jge L7854B9
mov edx, dword ptr [esp+1Ch]
mov dword ptr [esi+4], edx
L7854B9:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov ecx, 2
mov dword ptr [esp+24h], 0Dh
mov dword ptr [esp+1Ch], eax
jmp L785376
L7854D5:
cmp dword ptr [esp+24h], 0Dh
L7854DA:
jnz L7855D2
mov eax, dword ptr [esp+10h]
mov edx, dword ptr [esp+20h]
xor ecx, ecx
cmp eax, edx
jge L7854F1
mov dword ptr [esi+8], edi
L7854F1:
mov edx, dword ptr [esp+10h]
mov eax, dword ptr [esp+1Ch]
inc edx
add esi, 10h
inc edi
inc eax
mov dword ptr [esp+10h], edx
mov dword ptr [esp+1Ch], eax
jmp L785376
mov edx, dword ptr [esp+20h]
mov eax, dword ptr [esp+10h]
cmp eax, edx
jge L7855D2
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov byte ptr [esi+0Ch], 0
mov dword ptr [esp+1Ch], eax
jmp L785376
cmp ecx, 1
jnz L785545
mov eax, dword ptr [esp+1Ch]
xor ecx, ecx
inc edi
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
L785545:
cmp ecx, 2
jnz L7855D2
mov edx, dword ptr [esp+20h]
mov ebx, dword ptr [esp+10h]
cmp ebx, edx
jge L7855D2
mov dl, byte ptr [esi+0Ch]
test dl, dl
jz L7855D2
cmp edi, dword ptr [esi+4]
jz L785580
cmp al, 20h
jnz L785580
mov edx, dword ptr [esp+1Ch]
xor eax, eax
mov al, byte ptr [edx]
xor edx, edx
mov dl, byte ptr [eax+ebp+48h]
mov eax, dword ptr [esp+24h]
cmp edx, eax
jnz L7855D2
L785580:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov byte ptr [esi+0Ch], 0
mov dword ptr [esp+1Ch], eax
jmp L785376
cmp ecx, 1
jnz L7855A9
mov eax, dword ptr [esp+1Ch]
xor ecx, ecx
inc edi
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
L7855A9:
cmp ecx, 2
jnz L7855D2
mov eax, dword ptr [esp+20h]
mov edx, dword ptr [esp+10h]
cmp edx, eax
jge L7855D2
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov byte ptr [esi+0Ch], 0
mov dword ptr [esp+1Ch], eax
jmp L785376
cmp ecx, 2
jnz L7855E1
L7855D2:
mov eax, dword ptr [esp+1Ch]
inc edi
inc eax
mov dword ptr [esp+1Ch], eax
jmp L785376
L7855E1:
mov eax, dword ptr [esp+10h]
pop edi
pop esi
pop ebp
pop ebx
pop ecx
ret
fallback_785350 ENDP

END
