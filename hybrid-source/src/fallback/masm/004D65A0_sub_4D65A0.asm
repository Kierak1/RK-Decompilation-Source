; Fallback MASM transcription for 0x004D65A0 (sub_4D65A0).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN dword_895128:DWORD
EXTERN sub_4FF730:PROC
EXTERN sub_598D60:PROC

.code

PUBLIC fallback_4D65A0
fallback_4D65A0 PROC
push ecx
push ebp
mov ebp, ecx
mov al, byte ptr [ebp+1Ch]
test al, al
push esi
jz L4D65DF
push edi
mov edi, dword ptr [ebp+4]
add edi, 388h
lea esi, [edi+14h]
call sub_4FF730
lea esi, [edi+20h]
call sub_4FF730
mov word ptr [edi+30h], 0FFFFh
mov dword ptr [edi+8], 0
mov dword ptr [edi+4], 0
mov byte ptr [edi+0Ch], 1
pop edi
L4D65DF:
mov esi, dword ptr [ebp+10h]
cmp esi, dword ptr [ebp+14h]
jz L4D6628
jmp L4D65F0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h
L4D65F0:
mov ax, word ptr [esi]
mov word ptr [esp+8h], ax
movzx eax, ax
mov ecx, dword_895128[eax*4]
test ecx, ecx
jz L4D661E
mov eax, dword ptr [ebp+4]
xor ecx, ecx
mov cl, byte ptr [ebp+1Dh]
lea edx, [esp+8h]
add eax, 388h
push ecx
push edx
call sub_598D60
L4D661E:
mov eax, dword ptr [ebp+14h]
add esi, 2
cmp esi, eax
jnz L4D65F0
L4D6628:
pop esi
pop ebp
pop ecx
ret
fallback_4D65A0 ENDP

END
