; Fallback MASM transcription for 0x00563C60 (sub_563C60).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A0575:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_563B10:PROC
EXTERN sub_563BA0:DWORD
EXTERN sub_67B810:DWORD
EXTERN sub_76B8F7:PROC
EXTERN sub_76CDD1:PROC

.code

PUBLIC fallback_563C60
fallback_563C60 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A0575
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+8h]
push edi
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov ebx, edx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], 0
L563C92:
test ebx, ebx
jbe $+203
test esi, esi
mov byte ptr [ebp-4h], 1
jz L563CE5
push offset sub_67B810
push offset sub_563BA0
push 10h
push 0Ch
push edi
push esi
call sub_76CDD1
lea ecx, [edi+0C0h]
lea eax, [esi+0C0h]
mov edx, 1
call sub_563B10
mov eax, dword ptr [edi+0F4h]
mov dword ptr [esi+0F4h], eax
mov ecx, dword ptr [edi+0F8h]
mov dword ptr [esi+0F8h], ecx
L563CE5:
dec ebx
add esi, 0FCh
mov byte ptr [ebp-4h], 0
mov dword ptr [ebp+8h], esi
jmp L563C92
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+8h]
cmp esi, edi
jz L563D56
mov ebx, offset off_7B8630
jmp L563D10
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Dh, 049h, 000h
L563D10:
mov edx, dword ptr [esi+0C4h]
mov dword ptr [esi+0C0h], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+0C4h], ebx
mov ecx, dword ptr [esi+0C4h]
mov eax, dword ptr [ecx+4]
push offset sub_67B810
push 10h
push 0Ch
lea edx, [eax-8]
push esi
mov dword ptr [eax+esi+0C0h], edx
call sub_76B8F7
add esi, 0FCh
cmp esi, edi
jnz L563D10
L563D56:
push 0
push 0
call __CxxThrowException@8
L563D5F:
mov ecx, dword ptr [ebp-0Ch]
pop edi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_563C60 ENDP

END
