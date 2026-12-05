; Raw MASM transcription for 0x794980 (tail_794980).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_6C2AA0:PROC
EXTERN sub_6C7550:PROC
EXTERN sub_6CDBA0:PROC
EXTERN sub_6CDEC0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794980
fallback_794980 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_6C7550
mov ecx, dword ptr [ebp+4h]
add ecx, 0Ch
jmp sub_6C2AA0
mov eax, dword ptr [ebp+4h]
add eax, 48h
push eax
call sub_6CDBA0
ret
mov eax, dword ptr [ebp+4h]
add eax, 68h
jmp sub_6CDEC0
mov eax, dword ptr [ebp+4h]
db 005h, 098h, 000h, 000h, 000h
jmp sub_6CDEC0
mov eax, 7E8894h
jmp sub_76F3F6
fallback_794980 ENDP

END
