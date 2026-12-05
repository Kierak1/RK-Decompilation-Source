; Raw MASM transcription for 0x792880 (tail_792880).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_401000:PROC
EXTERN sub_6BF990:PROC
EXTERN sub_76B8F7:PROC
EXTERN sub_76F3F6:PROC
EXTERN unk_6BF030:DWORD

.code

PUBLIC fallback_792880
fallback_792880 PROC
mov eax, dword ptr [ebp+10h]
and eax, 1h
db 00Fh, 084h, 012h, 000h, 000h, 000h
and dword ptr [ebp+10h], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
add ecx, 224h
jmp sub_401000
L79289E:
ret
mov ecx, dword ptr [ebp+4h]
jmp sub_6BF990
push offset unk_6BF030
push 10h
push 20h
mov eax, dword ptr [ebp+4h]
add eax, 0Ch
push eax
call sub_76B8F7
ret
mov eax, 7E549Ch
jmp sub_76F3F6
fallback_792880 ENDP

END
