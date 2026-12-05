; Raw MASM transcription for 0x79B440 (tail_79B440).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_44C040:PROC
EXTERN sub_44C4B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79B440
fallback_79B440 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_44C040
cmp dword ptr [ebp-10h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp-10h]
add eax, 8h
mov dword ptr [ebp-14h], eax
db 0E9h, 007h, 000h, 000h, 000h
L79B460:
mov dword ptr [ebp-14h], 0h
L79B467:
mov eax, dword ptr [ebp-14h]
jmp sub_44C4B0
mov eax, 7F1014h
jmp sub_76F3F6
fallback_79B440 ENDP

END
