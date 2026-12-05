; Fallback MASM transcription for 0x00584080 (sub_584080).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A00A0:DWORD
EXTERN aItem:BYTE
EXTERN byte_9141D0:BYTE
EXTERN sub_4018B0:PROC
EXTERN sub_4018E0:PROC
EXTERN sub_409020:PROC
EXTERN sub_5B2FB0:PROC
EXTERN sub_5B3450:PROC

.code

PUBLIC fallback_584080
fallback_584080 PROC
push 0FFFFFFFFh
mov eax, dword ptr fs:[0]
push offset SEH_7A00A0
push eax
mov dword ptr fs:[0], esp
sub esp, 44h
push ebx
mov bl, byte ptr [esp+5Ch]
push ebp
push esi
mov esi, dword ptr [esp+60h]
cmp byte ptr [esi+0Dh], bl
push edi
mov edi, ecx
jz L584296
mov byte ptr [esi+0Dh], bl
mov eax, dword ptr [edi]
call dword ptr [eax+0C4h]
test al, al
jnz L584296
mov al, byte ptr byte_9141D0
test al, al
jnz L584296
test dword ptr [edi+2Ch], 400000h
mov ebp, dword ptr [esi+10h]
mov dword ptr [esp+68h], ebp
jz L584296
test bl, bl
mov eax, dword ptr [ebp+0C4h]
jz L5841EC
test eax, eax
mov dword ptr [esp+10h], 0
jle L584296
lea ebx, [ebp+0CCh]
jmp L584110
L584109:
mov ebp, dword ptr [esp+68h]
db 08Dh, 049h, 000h
L584110:
mov esi, dword ptr [ebx-4]
mov eax, dword ptr [esi+4Ch]
test eax, eax
jnz L58418B
mov al, byte ptr [ebp+0FCh]
test al, al
jz L58412C
mov ebp, dword ptr [ebp+100h]
jmp L58412F
L58412C:
or ebp, 0FFFFFFFFh
L58412F:
push esi
mov ecx, offset aItem
lea esi, [esp+20h]
call sub_409020
add esp, 4
mov dword ptr [esp+5Ch], 0
cmp dword ptr [eax+18h], 10h
mov word ptr [esp+14h], 0FFFFh
jb L58415B
mov eax, dword ptr [eax+4]
jmp L58415E
L58415B:
add eax, 4
L58415E:
mov ecx, dword ptr [esp+14h]
mov edx, dword ptr [ebx]
push 0
push ebp
push ecx
push 0
push edx
push eax
lea eax, [edi+374h]
push eax
call sub_5B2FB0
lea ecx, [esp+1Ch]
mov dword ptr [esp+5Ch], 0FFFFFFFFh
call sub_4018E0
jmp L5841B9
L58418B:
mov eax, dword ptr [esp+64h]
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+140h]
sub esp, 1Ch
add esi, 38h
mov ecx, esp
mov dword ptr [esp+34h], esp
push esi
mov ebp, eax
call sub_4018B0
mov edx, dword ptr [edi]
push ebp
mov ecx, edi
call dword ptr [edx+164h]
L5841B9:
mov eax, dword ptr [esp+10h]
mov ecx, dword ptr [esp+68h]
mov edx, dword ptr [ecx+0C4h]
inc eax
add ebx, 8
cmp eax, edx
mov dword ptr [esp+10h], eax
jl L584109
mov ecx, dword ptr [esp+54h]
mov dword ptr fs:[0], ecx
pop edi
pop esi
pop ebp
pop ebx
add esp, 50h
ret 8
L5841EC:
xor ebx, ebx
test eax, eax
jle L584296
add ebp, 0CCh
db 08Dh, 064h, 024h, 000h
L584200:
mov eax, dword ptr [ebp-4]
mov ecx, dword ptr [eax+4Ch]
test ecx, ecx
jnz L58426A
push eax
mov ecx, offset aItem
lea esi, [esp+3Ch]
call sub_409020
add esp, 4
mov dword ptr [esp+5Ch], 1
cmp dword ptr [eax+18h], 10h
mov word ptr [esp+14h], 0FFFFh
jb L584236
mov eax, dword ptr [eax+4]
jmp L584239
L584236:
add eax, 4
L584239:
mov edx, dword ptr [esp+14h]
mov ecx, dword ptr [ebp+0]
push 0
push edx
push 0
push ecx
push eax
lea edx, [edi+374h]
push edx
call sub_5B3450
lea ecx, [esp+38h]
mov dword ptr [esp+5Ch], 0FFFFFFFFh
call sub_4018E0
mov esi, dword ptr [esp+64h]
jmp L584280
L58426A:
mov eax, dword ptr [edi]
push esi
mov ecx, edi
call dword ptr [eax+140h]
mov edx, dword ptr [edi]
push eax
mov ecx, edi
call dword ptr [edx+168h]
L584280:
mov eax, dword ptr [esp+68h]
mov ecx, dword ptr [eax+0C4h]
inc ebx
add ebp, 8
cmp ebx, ecx
jl L584200
L584296:
mov ecx, dword ptr [esp+54h]
pop edi
pop esi
pop ebp
mov dword ptr fs:[0], ecx
pop ebx
add esp, 50h
ret 8
fallback_584080 ENDP

END
