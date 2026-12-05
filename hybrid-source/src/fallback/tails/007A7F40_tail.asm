; Raw MASM transcription for 0x7A7F40 (tail_7A7F40).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_76B9B9:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A7F40
fallback_7A7F40 PROC
mov eax, dword ptr [ebp-128Ch]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-128Ch], 0FFFFFFFEh
lea ecx, [ebp-122Ch]
jmp sub_4018E0
L7A7F61:
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
lea ecx, [ebp-1248h]
jmp sub_4018E0
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-128Ch]
and eax, 2h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp-128Ch], 0FFFFFFFDh
lea ecx, [ebp-1264h]
jmp sub_4018E0
L7A7FAA:
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-127Ch]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1280h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, dword ptr [ebp-1290h]
push eax
call sub_76B9B9
pop ecx
ret
mov eax, 7FF480h
jmp sub_76F3F6
fallback_7A7F40 ENDP

END
