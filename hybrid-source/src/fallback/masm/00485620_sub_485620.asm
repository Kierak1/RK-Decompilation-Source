; Fallback MASM transcription for 0x00485620 (sub_485620).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN byte_8F368D:BYTE
EXTERN dword_914790:DWORD
EXTERN off_809544:DWORD
EXTERN sub_4019A0:PROC
EXTERN sub_4841A0:PROC
EXTERN sub_484230:PROC
EXTERN sub_59EFC0:PROC

.code

PUBLIC fallback_485620
fallback_485620 PROC
push ecx
mov al, byte ptr [ecx+464h]
test al, al
mov dword ptr [esp], ecx
jz L48563B
mov eax, dword ptr [ecx]
call dword ptr [eax+74h]
test eax, eax
jnz $+230
L48563B:
mov edx, dword ptr [esp+8h]
push 0
lea ecx, [esp+0Ch]
push ecx
push edx
mov ecx, 2
call sub_59EFC0
add esp, 0Ch
test eax, eax
jnz $+197
mov eax, dword ptr [esp+8h]
test eax, eax
push ebp
jz L485683
mov ecx, dword ptr [eax+4]
mov edx, dword ptr [ecx+4]
lea ecx, [edx+eax+4]
test ecx, ecx
jz L485683
mov edx, dword ptr off_809544
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4]
mov ebp, eax
jmp L485685
L485683:
xor ebp, ebp
L485685:
push ebx
push esi
mov esi, dword ptr dword_914790
push edi
lea edi, [ebp+0C28h]
add esi, 0C28h
call sub_484230
xor ebx, ebx
lea edi, [ebp+28h]
jmp L4856B0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L4856B0:
mov eax, dword ptr dword_914790
lea esi, [ebx+eax+28h]
call sub_4841A0
add ebx, 0C0h
add edi, 0C0h
cmp ebx, 0C00h
jl L4856B0
push 0FFFFFFFFh
push 0
lea ecx, [ebp+8]
push ecx
mov ecx, dword ptr dword_914790
add ecx, 8
call sub_4019A0
test ebp, ebp
pop edi
pop esi
pop ebx
jz L485701
mov edx, dword ptr [ebp+4]
mov eax, dword ptr [edx+8]
mov edx, dword ptr [eax+ebp+4]
lea ecx, [eax+ebp+4]
push 1
call dword ptr [edx]
L485701:
mov ecx, dword ptr [esp+4h]
mov edx, dword ptr dword_914790
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+70h]
test eax, eax
pop ebp
jnz L48571B
mov byte ptr byte_8F368D, al
L48571B:
pop ecx
ret 4
fallback_485620 ENDP

END
