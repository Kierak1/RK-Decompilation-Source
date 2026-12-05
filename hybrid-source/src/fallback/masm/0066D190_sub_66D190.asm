; Fallback MASM transcription for 0x0066D190 (sub_66D190).
.386
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN SEH_7975FB:DWORD
EXTERN a28914597NotEno:BYTE
EXTERN a28930041ErrorI:BYTE
EXTERN a28942528Player:BYTE
EXTERN a28955472Player:BYTE
EXTERN a28962077Player:BYTE
EXTERN a28975576ErrorW:BYTE
EXTERN a28985744Player:BYTE
EXTERN byte_66D32C:BYTE
EXTERN hwnd:DWORD
EXTERN jpt_66D26B:DWORD
EXTERN sub_4018E0:PROC
EXTERN sub_401DF0:PROC
EXTERN sub_66E890:PROC
EXTERN sub_676C70:PROC

.code

PUBLIC fallback_66D190
fallback_66D190 PROC
push ebp
mov ebp, esp
and esp, 0FFFFFFF8h
push 0FFFFFFFFh
push offset SEH_7975FB
mov eax, dword ptr fs:[0]
push eax
mov dword ptr fs:[0], esp
sub esp, 820h
push edi
mov edi, ecx
xor eax, eax
jmp L66D1C0
db 08Dh, 0A4h, 024h, 000h, 000h, 000h, 000h, 090h
L66D1C0:
movsx ecx, byte ptr [esi+eax+81h]
cmp ecx, edi
jz L66D1D4
inc eax
cmp eax, 8
jb L66D1C0
xor eax, eax
L66D1D4:
mov ecx, dword ptr [esi+8208h]
test ecx, ecx
movsx eax, byte ptr [eax+esi+81h]
jnz L66D207
mov ecx, dword ptr [esi+150h]
imul eax, 34h
add eax, ecx
cmp dword ptr [eax+18h], 10h
jb L66D1FF
mov edx, dword ptr [eax+4]
mov eax, dword ptr [eax+1Ch]
jmp L66D22C
L66D1FF:
lea edx, [eax+4]
mov eax, dword ptr [eax+1Ch]
jmp L66D22C
L66D207:
mov edx, dword ptr [ecx+8]
imul eax, 1Bh
mov cl, byte ptr [eax+edx+4]
add eax, edx
test cl, cl
jz $+223
cmp byte ptr [eax+5], 0
mov ecx, dword ptr [eax]
mov edx, ecx
jz $+209
mov eax, dword ptr [ecx+5Ch]
L66D22C:
cmp eax, 2
jz $+197
mov al, byte ptr [edi+esi+143h]
test al, al
jz $+182
xor eax, eax
mov byte ptr [esp+20h], 0
mov ecx, 1FFh
lea edi, [esp+21h]
rep stosd
stosw
stosb
mov eax, dword ptr [ebp+8h]
add eax, 0FFFFFFFDh
cmp eax, 0Eh
ja L66D2B6
movzx eax, byte_66D32C[eax]
jmp dword ptr jpt_66D26B[eax*4]
push edx
mov eax, offset a28942528Player
jmp L66D2AA
push edx
mov eax, offset a28955472Player
jmp L66D2AA
push edx
mov eax, offset a28962077Player
jmp L66D2AA
mov eax, offset a28914597NotEno
jmp L66D2A5
mov eax, offset a28975576ErrorW
jmp L66D2A5
push edx
mov eax, offset a28985744Player
jmp L66D2AA
mov eax, offset a28930041ErrorI
L66D2A5:
push offset hwnd
L66D2AA:
lea edi, [esp+24h]
call sub_676C70
add esp, 4
L66D2B6:
lea ecx, [esp+20h]
push ecx
lea ecx, [esp+8h]
call sub_401DF0
mov dword ptr [esp+82Ch], 0
cmp dword ptr [eax+18h], 10h
jb L66D2DA
mov eax, dword ptr [eax+4]
jmp L66D2DD
L66D2DA:
add eax, 4
L66D2DD:
mov ecx, dword ptr [esi+8204h]
push 1
push eax
call sub_66E890
lea ecx, [esp+4h]
call sub_4018E0
L66D2F4:
mov ecx, dword ptr [esp+824h]
mov dword ptr fs:[0], ecx
pop edi
mov esp, ebp
pop ebp
ret 4
fallback_66D190 ENDP

END
