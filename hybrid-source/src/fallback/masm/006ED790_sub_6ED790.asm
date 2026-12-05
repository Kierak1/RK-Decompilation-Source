; Fallback MASM transcription for 0x006ED790 (sub_6ED790).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_79E1C8:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN aInvalidMapSetT:BYTE
EXTERN j__free:PROC
EXTERN off_7B1784:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7E4CAC:DWORD
EXTERN sub_401680:PROC
EXTERN sub_401B20:PROC
EXTERN sub_6EDD00:PROC
EXTERN sub_6EDD60:PROC
EXTERN sub_6EDD80:PROC
EXTERN sub_6EDDA0:PROC
EXTERN sub_6EDE60:PROC

.code

PUBLIC fallback_6ED790
fallback_6ED790 PROC
mov eax, dword ptr fs:[0]
push 0FFFFFFFFh
push offset SEH_79E1C8
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebp
mov ebp, dword ptr [esp+60h]
mov al, byte ptr [ebp+85h]
test al, al
push esi
jz L6ED804
push 1Bh
xor esi, esi
push offset aInvalidMapSetT
lea ecx, [esp+10h]
mov dword ptr [esp+28h], 0Fh
mov dword ptr [esp+24h], esi
mov byte ptr [esp+14h], 0
call sub_401B20
lea eax, [esp+8h]
push eax
lea ecx, [esp+28h]
mov dword ptr [esp+58h], esi
call sub_401680
push offset off_7E4CAC
lea ecx, [esp+28h]
push ecx
mov dword ptr [esp+2Ch], offset off_7B1784
call __CxxThrowException@8
L6ED804:
push ebx
push edi
lea edx, [esp+6Ch]
call sub_6EDE60
mov eax, dword ptr [ebp+0]
mov cl, byte ptr [eax+85h]
test cl, cl
jz L6ED821
mov edi, dword ptr [ebp+8]
jmp L6ED83D
L6ED821:
mov edx, dword ptr [ebp+8]
mov cl, byte ptr [edx+85h]
test cl, cl
jz L6ED832
mov edi, eax
jmp L6ED83D
L6ED832:
mov ecx, dword ptr [esp+6Ch]
cmp ecx, ebp
mov edi, dword ptr [ecx+8]
jnz L6ED8BB
L6ED83D:
mov al, byte ptr [edi+85h]
test al, al
mov esi, dword ptr [ebp+4]
jnz L6ED84D
mov dword ptr [edi+4], esi
L6ED84D:
mov edx, dword ptr [esp+64h]
mov eax, dword ptr [edx+4]
cmp dword ptr [eax+4], ebp
jnz L6ED85E
mov dword ptr [eax+4], edi
jmp L6ED869
L6ED85E:
cmp dword ptr [esi], ebp
jnz L6ED866
mov dword ptr [esi], edi
jmp L6ED869
L6ED866:
mov dword ptr [esi+8], edi
L6ED869:
mov ebx, dword ptr [edx+4]
cmp dword ptr [ebx], ebp
jnz L6ED88B
mov al, byte ptr [edi+85h]
test al, al
jz L6ED87E
mov eax, esi
jmp L6ED889
L6ED87E:
mov eax, edi
call sub_6EDD80
mov edx, dword ptr [esp+64h]
L6ED889:
mov dword ptr [ebx], eax
L6ED88B:
mov ebx, dword ptr [edx+4]
cmp dword ptr [ebx+8], ebp
jnz L6ED92B
mov al, byte ptr [edi+85h]
test al, al
jz L6ED8AB
mov eax, esi
mov dword ptr [ebx+8], eax
jmp L6ED92B
L6ED8AB:
mov eax, edi
call sub_6EDD60
mov edx, dword ptr [esp+64h]
mov dword ptr [ebx+8], eax
jmp L6ED92B
L6ED8BB:
mov dword ptr [eax+4], ecx
mov eax, dword ptr [ebp+0]
mov dword ptr [ecx], eax
cmp ecx, dword ptr [ebp+8]
jnz L6ED8CC
mov esi, ecx
jmp L6ED8EA
L6ED8CC:
mov al, byte ptr [edi+85h]
test al, al
mov esi, dword ptr [ecx+4]
jnz L6ED8DC
mov dword ptr [edi+4], esi
L6ED8DC:
mov dword ptr [esi], edi
mov edx, dword ptr [ebp+8]
mov dword ptr [ecx+8], edx
mov eax, dword ptr [ebp+8]
mov dword ptr [eax+4], ecx
L6ED8EA:
mov edx, dword ptr [esp+64h]
mov eax, dword ptr [edx+4]
cmp dword ptr [eax+4], ebp
jnz L6ED8FB
mov dword ptr [eax+4], ecx
jmp L6ED909
L6ED8FB:
mov eax, dword ptr [ebp+4]
cmp dword ptr [eax], ebp
jnz L6ED906
mov dword ptr [eax], ecx
jmp L6ED909
L6ED906:
mov dword ptr [eax+8], ecx
L6ED909:
mov eax, dword ptr [ebp+4]
mov dword ptr [ecx+4], eax
mov dl, byte ptr [ebp+84h]
mov al, byte ptr [ecx+84h]
mov byte ptr [ecx+84h], dl
mov edx, dword ptr [esp+64h]
mov byte ptr [ebp+84h], al
L6ED92B:
mov al, byte ptr [ebp+84h]
mov bl, 1
cmp al, bl
jnz L6EDAB3
mov eax, dword ptr [edx+4]
cmp edi, dword ptr [eax+4]
jz L6EDAAD
jmp L6ED950
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L6ED950:
cmp byte ptr [edi+84h], bl
jnz L6EDAAD
mov ecx, dword ptr [esi]
cmp edi, ecx
jnz L6EDA05
mov ecx, dword ptr [esi+8]
mov al, byte ptr [ecx+84h]
test al, al
jnz L6ED98F
mov byte ptr [ecx+84h], bl
push edx
mov ecx, esi
mov byte ptr [esi+84h], 0
call sub_6EDD00
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+64h]
L6ED98F:
mov al, byte ptr [ecx+85h]
test al, al
jnz L6EDA50
mov eax, dword ptr [ecx]
cmp byte ptr [eax+84h], bl
jnz L6ED9B6
mov eax, dword ptr [ecx+8]
cmp byte ptr [eax+84h], bl
jz L6EDA49
L6ED9B6:
mov eax, dword ptr [ecx+8]
cmp byte ptr [eax+84h], bl
jnz L6ED9DD
mov eax, dword ptr [ecx]
mov byte ptr [eax+84h], bl
push edx
mov byte ptr [ecx+84h], 0
call sub_6EDDA0
mov ecx, dword ptr [esi+8]
mov edx, dword ptr [esp+64h]
L6ED9DD:
mov al, byte ptr [esi+84h]
mov byte ptr [ecx+84h], al
mov byte ptr [esi+84h], bl
mov ecx, dword ptr [ecx+8]
mov byte ptr [ecx+84h], bl
push edx
mov ecx, esi
call sub_6EDD00
jmp L6EDAAD
L6EDA05:
mov al, byte ptr [ecx+84h]
test al, al
jnz L6EDA2A
mov byte ptr [ecx+84h], bl
push edx
mov ecx, esi
mov byte ptr [esi+84h], 0
call sub_6EDDA0
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+64h]
L6EDA2A:
mov al, byte ptr [ecx+85h]
test al, al
jnz L6EDA50
mov eax, dword ptr [ecx+8]
cmp byte ptr [eax+84h], bl
jnz L6EDA65
mov eax, dword ptr [ecx]
cmp byte ptr [eax+84h], bl
jnz L6EDA65
L6EDA49:
mov byte ptr [ecx+84h], 0
L6EDA50:
mov ecx, dword ptr [edx+4]
mov eax, dword ptr [ecx+4]
mov edi, esi
cmp edi, eax
mov esi, dword ptr [esi+4]
jnz L6ED950
jmp L6EDAAD
L6EDA65:
mov eax, dword ptr [ecx]
cmp byte ptr [eax+84h], bl
jnz L6EDA8B
mov eax, dword ptr [ecx+8]
mov byte ptr [eax+84h], bl
push edx
mov byte ptr [ecx+84h], 0
call sub_6EDD00
mov ecx, dword ptr [esi]
mov edx, dword ptr [esp+64h]
L6EDA8B:
mov al, byte ptr [esi+84h]
mov byte ptr [ecx+84h], al
mov byte ptr [esi+84h], bl
mov ecx, dword ptr [ecx]
mov byte ptr [ecx+84h], bl
push edx
mov ecx, esi
call sub_6EDDA0
L6EDAAD:
mov byte ptr [edi+84h], bl
L6EDAB3:
mov edx, dword ptr [ebp+2Ch]
mov dword ptr [ebp+28h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+ebp+2Ch], offset off_7B8630
mov ecx, dword ptr [ebp+2Ch]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
mov dword ptr [eax+ebp+28h], edx
cmp dword ptr [ebp+24h], 8
pop edi
pop ebx
jb L6EDAE9
mov eax, dword ptr [ebp+10h]
push eax
call j__free
add esp, 4
L6EDAE9:
xor esi, esi
mov dword ptr [ebp+24h], 7
mov dword ptr [ebp+20h], esi
push ebp
mov word ptr [ebp+10h], si
call j__free
mov ecx, dword ptr [esp+60h]
mov eax, dword ptr [ecx+8]
add esp, 4
cmp eax, esi
jbe L6EDB11
dec eax
mov dword ptr [ecx+8], eax
L6EDB11:
mov ecx, dword ptr [esp+64h]
mov eax, dword ptr [esp+60h]
mov dword ptr [eax], ecx
mov ecx, dword ptr [esp+4Ch]
pop esi
pop ebp
mov dword ptr fs:[0], ecx
add esp, 50h
ret 0Ch
fallback_6ED790 ENDP

END
