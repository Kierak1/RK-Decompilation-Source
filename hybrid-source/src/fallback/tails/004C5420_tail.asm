; Raw MASM transcription for 0x4C5420 (tail_4C5420).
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

.code

PUBLIC fallback_4C5420
fallback_4C5420 PROC
push edi
mov edi, ecx
lea ecx, [edi-30h]
call sub_50D370
test eax, eax
jne L4C54AB
mov eax, dword ptr [edi-5Ch]
mov ecx, dword ptr [eax+4h]
mov al, byte ptr [ecx+edi+408h]
test al, al
je L4C54A9
mov ecx, dword ptr [9141C4h]
mov edx, dword ptr [ecx]
push esi
call dword ptr [edx+5Ch]
mov esi, eax
mov eax, dword ptr [edi-5Ch]
mov ecx, dword ptr [eax+4h]
lea eax, [ecx+edi+3D0h]
call sub_515E50
mov edx, dword ptr [edi-5Ch]
mov eax, dword ptr [edx+4h]
mov edx, dword ptr [eax+edi+3E4h]
lea ecx, [eax+edi+3D0h]
cmp edx, dword ptr [ecx+1Ch]
jb L4C5498
push 0h
mov edx, 32h
call sub_516030
mov eax, dword ptr [edi-5Ch]
mov ecx, dword ptr [eax+4h]
lea edx, [ecx+edi+1E4h]
push edx
call sub_4E9000
L4C5498:
mov eax, dword ptr [edi-5Ch]
mov ecx, dword ptr [eax+4h]
push esi
lea edi, [ecx+edi-5Ch]
call sub_508720
pop esi
L4C54A9:
xor eax, eax
L4C54AB:
pop edi
ret
fallback_4C5420 ENDP

END
