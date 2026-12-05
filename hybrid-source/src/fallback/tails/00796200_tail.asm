; Raw MASM transcription for 0x796200 (tail_796200).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4B1610:PROC
EXTERN sub_50E390:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_796200
fallback_796200 PROC
mov eax, dword ptr [ebp-10h]
sub eax, 60h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov ecx, dword ptr [ebp-10h]
sub ecx, 5Ch
mov dword ptr [ebp-14h], ecx
db 0E9h, 007h, 000h, 000h, 000h
L79621A:
mov dword ptr [ebp-14h], 0h
L796221:
mov ecx, dword ptr [ebp-14h]
add ecx, 2Ch
jmp sub_50E390
mov ecx, dword ptr [ebp-10h]
sub ecx, 34h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
sub ecx, 10h
jmp sub_4B1610
mov eax, 7EAE08h
jmp sub_76F3F6
fallback_796200 ENDP

END
