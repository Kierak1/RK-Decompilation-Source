; Raw MASM transcription for 0x50DF80 (tail_50DF80).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4E9000:PROC
EXTERN sub_508720:PROC
EXTERN sub_50D370:PROC
EXTERN sub_515E50:PROC
EXTERN sub_516030:PROC
EXTERN sub_67CCE0:PROC

.code

PUBLIC fallback_50DF80
fallback_50DF80 PROC
push edi
mov edi, ecx
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+8h]
lea ecx, [ecx+edi+24h]
call sub_50D370
test eax, eax
db 00Fh, 085h, 018h, 001h, 000h, 000h
mov edx, dword ptr [edi-8h]
mov eax, dword ptr [edx+4h]
push esi
mov esi, dword ptr [eax+edi+444h]
mov eax, dword ptr [914790h]
test eax, eax
je L50E02A
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx+4h]
lea ecx, [edx+eax+4h]
test ecx, ecx
je L50E02A
mov edx, dword ptr [809550h]
mov eax, dword ptr [ecx]
push edx
call dword ptr [eax+4h]
test eax, eax
je L50E02A
mov cl, byte ptr [eax+0D28h]
test cl, cl
je L50E02A
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+8h]
cmp esi, dword ptr [ecx+edi+8h]
jb L50E02A
mov edx, dword ptr [edi-8h]
mov eax, dword ptr [edx+4h]
mov edx, dword ptr [eax+edi-8h]
lea ecx, [eax+edi-8h]
call dword ptr [edx+54h]
test al, al
jne L50E02A
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx+edi-8h]
lea ecx, [ecx+edi-8h]
push 0h
call dword ptr [edx+48h]
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx+edi-8h]
lea ecx, [ecx+edi-8h]
call dword ptr [edx+58h]
push 1h
push 3h
call sub_67CCE0
add esp, 8h
L50E02A:
mov ecx, dword ptr [9141C4h]
mov eax, dword ptr [ecx]
call dword ptr [eax+5Ch]
mov ecx, dword ptr [edi-8h]
mov edx, dword ptr [ecx+4h]
mov esi, eax
lea eax, [edx+edi+424h]
call sub_515E50
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+4h]
mov edx, dword ptr [ecx+edi+438h]
lea eax, [ecx+edi]
cmp edx, dword ptr [eax+440h]
jb L50E08F
mov cl, byte ptr [eax+1E1h]
test cl, cl
jne L50E076
db 005h, 038h, 002h, 000h, 000h
push eax
call sub_4E9000
L50E076:
mov eax, dword ptr [edi-8h]
mov ecx, dword ptr [eax+4h]
push 0h
lea ecx, [ecx+edi+424h]
mov edx, 32h
call sub_516030
L50E08F:
mov edx, dword ptr [edi-8h]
mov eax, dword ptr [edx+4h]
mov cl, byte ptr [eax+edi+45Ch]
test cl, cl
je L50E0AF
mov ecx, edx
mov edx, dword ptr [ecx+4h]
push esi
lea edi, [edx+edi-8h]
call sub_508720
L50E0AF:
xor eax, eax
pop esi
L50E0B2:
pop edi
ret
fallback_50DF80 ENDP

END
