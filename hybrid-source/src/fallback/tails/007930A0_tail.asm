; Raw MASM transcription for 0x7930A0 (tail_7930A0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7930A0
fallback_7930A0 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 58h
mov dword ptr [ebp-10h], eax
db 0E9h, 007h, 000h, 000h, 000h
L7930C0:
mov dword ptr [ebp-10h], 0h
L7930C7:
mov ecx, dword ptr [ebp-10h]
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 114h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 130h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 14Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 168h
jmp sub_4018E0
mov eax, 7E6318h
jmp sub_76F3F6
fallback_7930A0 ENDP

END
