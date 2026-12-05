; Fallback MASM transcription for 0x0075C910 (sub_75C910).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN aVorbis:BYTE
EXTERN sub_75CA10:PROC
EXTERN sub_75CA40:PROC
EXTERN sub_75CB20:PROC
EXTERN sub_75CC00:PROC
EXTERN sub_791950:PROC
EXTERN sub_791B70:PROC

.code

PUBLIC fallback_75C910
fallback_75C910 PROC
sub esp, 1Ch
push ebx
mov ebx, dword ptr [esp+2Ch]
test ebx, ebx
push ebp
db 00Fh, 084h, 0E4h, 000h, 000h, 000h
mov eax, dword ptr [ebx+4]
mov ecx, dword ptr [ebx]
push esi
push edi
push eax
push ecx
lea edx, [esp+20h]
push edx
call sub_791950
lea eax, [esp+24h]
push 8
push eax
call sub_791B70
push 6
lea edx, [esp+28h]
mov ebp, eax
xor ecx, ecx
push edx
lea eax, [esp+34h]
mov dword ptr [esp+2Ch], ecx
push eax
mov word ptr [esp+34h], cx
call sub_75CA10
add esp, 20h
mov ecx, 3
mov edi, offset aVorbis
lea esi, [esp+10h]
xor edx, edx
db 066h, 0F3h, 0A7h
pop edi
pop esi
jz L75C983
pop ebp
mov eax, 0FFFFFF7Ch
pop ebx
add esp, 1Ch
ret
L75C983:
mov eax, ebp
dec eax
jz L75C9DF
sub eax, 2
jz L75C9BC
sub eax, 2
jnz L75CA05
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L75CA05
mov ecx, dword ptr [esp+2Ch]
mov edx, dword ptr [ecx+0Ch]
test edx, edx
jz L75CA05
lea edx, [esp+10h]
push edx
push eax
call sub_75CC00
add esp, 8
pop ebp
pop ebx
add esp, 1Ch
ret
L75C9BC:
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jz L75CA05
mov edx, dword ptr [esp+2Ch]
lea ecx, [esp+10h]
push ecx
push edx
call sub_75CB20
add esp, 8
pop ebp
pop ebx
add esp, 1Ch
ret
L75C9DF:
mov eax, dword ptr [ebx+8]
test eax, eax
jz L75CA05
mov eax, dword ptr [esp+28h]
mov ecx, dword ptr [eax+8]
test ecx, ecx
jnz L75CA05
lea ecx, [esp+10h]
push ecx
push eax
call sub_75CA40
add esp, 8
pop ebp
pop ebx
add esp, 1Ch
ret
L75CA05:
pop ebp
mov eax, 0FFFFFF7Bh
pop ebx
add esp, 1Ch
ret
fallback_75C910 ENDP

END
