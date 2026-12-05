; Fallback MASM transcription for 0x004797A0 (sub_4797A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7A2335:DWORD
EXTERN __CxxThrowException@8:PROC
EXTERN off_7B7CD4:DWORD
EXTERN off_7B8630:DWORD
EXTERN off_7B8638:DWORD
EXTERN off_7B8E64:DWORD
EXTERN off_7B8E6C:DWORD
EXTERN sub_422720:PROC
EXTERN sub_5AFA40:PROC
EXTERN unk_7D55BC:DWORD

.code

PUBLIC fallback_4797A0
fallback_4797A0 PROC
push ebp
mov ebp, esp
push 0FFFFFFFFh
push offset SEH_7A2335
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
L4797D0:
cmp edi, dword ptr [ebp+8h]
jz $+213
cmp esi, ebx
mov byte ptr [ebp-4h], 1
jz L47984A
cmp edi, ebx
mov dword ptr [esi+4], offset unk_7D55BC
mov dword ptr [esi+28h], offset off_7B7CD4
jz L4797F8
lea eax, [edi+8]
jmp L4797FA
L4797F8:
xor eax, eax
L4797FA:
push eax
lea eax, [esi+8]
push eax
call sub_422720
mov ecx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7B8638
mov edx, dword ptr [ecx+4]
mov dword ptr [edx+esi+4], offset off_7B8630
mov eax, dword ptr [esi+4]
mov ecx, dword ptr [eax+4]
mov dword ptr [esi+ecx], ebx
mov edx, dword ptr [esi+4]
mov dword ptr [esi], offset off_7B8E6C
mov eax, dword ptr [edx+4]
mov dword ptr [eax+esi+4], offset off_7B8E64
mov ecx, dword ptr [esi+4]
mov edx, dword ptr [ecx+4]
mov dword ptr [esi+edx], ebx
mov eax, dword ptr [edi+1Ch]
mov dword ptr [esi+1Ch], eax
mov cl, byte ptr [edi+20h]
mov byte ptr [esi+20h], cl
L47984A:
add esi, 2Ch
mov byte ptr [ebp-4h], bl
mov dword ptr [ebp+0Ch], esi
add edi, 2Ch
jmp $-134
mov edi, dword ptr [ebp-14h]
mov ebx, dword ptr [ebp+0Ch]
cmp edi, ebx
jz L47989F
jmp L479870
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L479870:
mov edx, dword ptr [edi+4]
mov dword ptr [edi], offset off_7B8638
mov eax, dword ptr [edx+4]
mov dword ptr [eax+edi+4], offset off_7B8630
mov ecx, dword ptr [edi+4]
mov eax, dword ptr [ecx+4]
lea edx, [eax-8]
lea esi, [edi+8]
mov dword ptr [eax+edi], edx
call sub_5AFA40
add edi, 2Ch
cmp edi, ebx
jnz L479870
L47989F:
xor ebx, ebx
push ebx
push ebx
call __CxxThrowException@8
L4798A8:
mov ecx, dword ptr [ebp-0Ch]
pop edi
mov eax, esi
pop esi
mov dword ptr fs:[0], ecx
pop ebx
mov esp, ebp
pop ebp
ret
fallback_4797A0 ENDP

END
