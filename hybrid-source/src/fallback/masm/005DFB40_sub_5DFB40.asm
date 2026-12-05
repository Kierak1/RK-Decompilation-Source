; Fallback MASM transcription for 0x005DFB40 (sub_5DFB40).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN __ftol2:PROC
EXTERN flt_7E4270:DWORD
EXTERN flt_7E4274:DWORD
EXTERN flt_7E4278:DWORD

.code

PUBLIC fallback_5DFB40
fallback_5DFB40 PROC
push ecx
push ebx
push esi
xor esi, esi
jmp L5DFB50
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 08Bh, 0FFh
L5DFB50:
movzx eax, byte ptr [edi+esi*4+2]
movzx ecx, byte ptr [edi+esi*4+1]
movzx edx, byte ptr [edi+esi*4]
mov dword ptr [esp+8h], eax
fild dword ptr [esp+8h]
mov dword ptr [esp+8h], ecx
fmul dword ptr flt_7E4274
fild dword ptr [esp+8h]
mov dword ptr [esp+8h], edx
fmul dword ptr flt_7E4270
faddp st(1), st
fild dword ptr [esp+8h]
fmul dword ptr flt_7E4278
faddp st(1), st
call __ftol2
shl eax, 8
add eax, 40h
cdq
and edx, 0FFh
add eax, edx
sar eax, 8
test eax, eax
jge L5DFBAB
xor dl, dl
jmp L5DFBB9
L5DFBAB:
cmp eax, 0FFh
jle L5DFBB7
or dl, 0FFh
jmp L5DFBB9
L5DFBB7:
mov dl, al
L5DFBB9:
test eax, eax
jge L5DFBC1
xor cl, cl
jmp L5DFBCF
L5DFBC1:
cmp eax, 0FFh
jle L5DFBCD
or cl, 0FFh
jmp L5DFBCF
L5DFBCD:
mov cl, al
L5DFBCF:
test eax, eax
jge L5DFBD7
xor al, al
jmp L5DFBE0
L5DFBD7:
cmp eax, 0FFh
jle L5DFBE0
or al, 0FFh
L5DFBE0:
xor ebx, ebx
mov bh, dl
movzx eax, al
mov bl, cl
shl ebx, 8
or ebx, eax
mov dword ptr [edi+esi*4], ebx
inc esi
cmp esi, 100h
jl $-168
pop esi
pop ebx
pop ecx
ret
fallback_5DFB40 ENDP

END
