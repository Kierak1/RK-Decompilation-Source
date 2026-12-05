; Raw MASM transcription for 0x79F850 (tail_79F850).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_601BC0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_682F60:PROC
EXTERN sub_69E160:PROC
EXTERN sub_69E1A0:PROC
EXTERN sub_6D0210:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F850
fallback_79F850 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_6D0210
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 5Ch
jmp sub_69E1A0
mov ecx, dword ptr [ebp+4h]
add ecx, 60h
jmp sub_69E160
mov esi, dword ptr [ebp+4h]
add esi, 64h
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 0BCh
jmp sub_4018E0
mov eax, dword ptr [ebp+4h]
db 005h, 0DCh, 000h, 000h, 000h
jmp sub_682F60
mov eax, dword ptr [ebp+4h]
db 005h, 0E8h, 000h, 000h, 000h
jmp sub_601BC0
lea ecx, [ebp-23Ch]
jmp sub_4018E0
lea ecx, [ebp-23Ch]
jmp sub_4018E0
lea ecx, [ebp-258h]
jmp sub_4018E0
lea ecx, [ebp-274h]
jmp sub_4018E0
mov eax, 7F6128h
jmp sub_76F3F6
fallback_79F850 ENDP

END
