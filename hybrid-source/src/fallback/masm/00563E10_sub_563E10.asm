; Fallback MASM transcription for 0x00563E10 (sub_563E10).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A1D65:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN sub_563B10:PROC
EXTERN sub_563BA0:DWORD
EXTERN sub_67B810:DWORD
EXTERN sub_76B8F7:PROC
EXTERN sub_76CDD1:PROC

.code

PUBLIC fallback_563E10
fallback_563E10 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A1D65
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 8
push ebx
push esi
mov esi, dword ptr [ebp+0Ch]
push edi
xor ebx, ebx
mov dword ptr [ebp-10h], esp
mov edi, ecx
mov dword ptr [ebp-14h], esi
mov dword ptr [ebp-4h], ebx
mov edi, edi
L563E40:
cmp edi, dword ptr [ebp+8h]
jz $+204
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L563E94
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
L563E94:
add esi, 0FCh
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 0FCh
jmp L563E40
mov esi, dword ptr [ebp-14h]
mov edi, dword ptr [ebp+0Ch]
cmp esi, edi
jz L563F06
mov ebx, offset off_7B8630
jmp L563EC0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L563EC0:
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
jnz L563EC0
L563F06:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L563F0F:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_563E10 ENDP

END
