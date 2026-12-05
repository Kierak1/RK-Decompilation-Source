; Fallback MASM transcription for 0x006100D0 (sub_6100D0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79801E:DWORD
EXTERN dword_8EBA68:DWORD
EXTERN dword_8EBA6C:DWORD
EXTERN dword_8EBA70:DWORD
EXTERN dword_8EBA74:DWORD
EXTERN dword_8EBA78:DWORD
EXTERN dword_913BEC:DWORD
EXTERN j__free:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7BACA8:DWORD
EXTERN off_7D2A4C:DWORD
EXTERN off_7DE178:DWORD
EXTERN off_7DF078:DWORD
EXTERN sub_5D0800:PROC
EXTERN sub_610690:PROC
EXTERN unk_7BA840:DWORD

.code

PUBLIC fallback_6100D0
fallback_6100D0 PROC
push 0FFFFFFFFh
push offset SEH_79801E
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
push ecx
push ebx
push ebp
push esi
push edi
mov edi, dword ptr [esp+24h]
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7D2A4C
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7BACA8
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
lea ecx, [eax-28h]
mov dword ptr [eax+edi], ecx
mov dword ptr [esp+1Ch], 2
mov al, byte ptr [edi+24h]
xor ebx, ebx
cmp al, bl
jz L61018A
mov eax, dword ptr [edi+0Ch]
mov edx, dword ptr [eax]
cmp edx, eax
mov dword ptr [esp+10h], edx
jz L61018A
mov ebp, offset off_7DE178
mov esi, offset off_7DF078
L610136:
mov ecx, dword ptr dword_913BEC
cmp ecx, ebx
jnz L61016D
mov ecx, offset dword_8EBA68
mov dword ptr dword_8EBA6C, offset unk_7BA840
mov dword ptr dword_8EBA70, ebx
mov dword ptr dword_8EBA68, ebp
mov dword ptr dword_8EBA78, esi
mov dword ptr dword_8EBA74, ebx
mov dword ptr dword_913BEC, ecx
L61016D:
mov edx, dword ptr [edx+28h]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+0Ch]
lea edx, [esp+10h]
call sub_5D0800
mov eax, dword ptr [edi+0Ch]
mov edx, dword ptr [esp+10h]
cmp edx, eax
jnz L610136
L61018A:
mov eax, dword ptr [edi+18h]
cmp eax, ebx
jz L6101D3
mov ebp, dword ptr [edi+1Ch]
cmp eax, ebp
jz L6101C7
lea esi, [eax+1Ch]
jmp L6101A0
db 08Dh, 049h, 000h
L6101A0:
cmp dword ptr [esi], 10h
jb L6101B1
mov eax, dword ptr [esi-14h]
push eax
call j__free
add esp, 4
L6101B1:
mov dword ptr [esi], 0Fh
mov dword ptr [esi-4], ebx
mov byte ptr [esi-14h], bl
add esi, 20h
lea eax, [esi-1Ch]
cmp eax, ebp
jnz L6101A0
L6101C7:
mov eax, dword ptr [edi+18h]
push eax
call j__free
add esp, 4
L6101D3:
mov dword ptr [edi+18h], ebx
mov dword ptr [edi+1Ch], ebx
mov dword ptr [edi+20h], ebx
mov byte ptr [esp+1Ch], bl
mov eax, dword ptr [edi+0Ch]
mov ecx, dword ptr [eax]
lea esi, [edi+8]
push eax
push ecx
lea ecx, [esp+18h]
push ecx
call sub_610690
mov edx, dword ptr [esi+4]
push edx
call j__free
mov dword ptr [esi+4], ebx
mov dword ptr [esi+8], ebx
mov eax, dword ptr [edi+4]
mov dword ptr [edi], offset off_7B8638
mov ecx, dword ptr [eax+4]
mov dword ptr [ecx+edi+4], offset off_7B8630
mov edx, dword ptr [edi+4]
mov eax, dword ptr [edx+4]
add esp, 4
lea ecx, [eax-8]
mov dword ptr [eax+edi], ecx
mov ecx, dword ptr [esp+14h]
pop edi
pop esi
pop ebp
pop ebx
mov dword ptr fs:[0], ecx
add esp, 10h
ret 4
fallback_6100D0 ENDP

END
