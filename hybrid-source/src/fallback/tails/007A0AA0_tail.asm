; Raw MASM transcription for 0x7A0AA0 (tail_7A0AA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_4D40E0:PROC
EXTERN sub_57AD10:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0AA0
fallback_7A0AA0 PROC
mov eax, dword ptr [ebp+4h]
push eax
call sub_57AD10
ret
mov ecx, dword ptr [ebp+4h]
add ecx, 300h
jmp sub_4018E0
mov esi, dword ptr [ebp+4h]
add esi, 31Ch
jmp sub_4497C0
mov esi, dword ptr [ebp+4h]
add esi, 340h
jmp sub_4497C0
mov eax, dword ptr [ebp+4h]
db 005h, 068h, 003h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp+4h]
db 005h, 07Ch, 003h, 000h, 000h
jmp sub_4D40E0
mov ecx, dword ptr [ebp+4h]
add ecx, 3B4h
jmp sub_41BC00
mov ecx, dword ptr [ebp+4h]
add ecx, 3ECh
jmp sub_4018E0
lea ecx, [ebp-64h]
jmp sub_4018E0
lea ecx, [ebp-80h]
jmp sub_4018E0
lea ecx, [ebp-9Ch]
jmp sub_4018E0
lea ecx, [ebp-48h]
jmp sub_4018E0
mov eax, 7F7520h
jmp sub_76F3F6
fallback_7A0AA0 ENDP

END
