; Raw MASM transcription for 0x794640 (tail_794640).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_40A900:PROC
EXTERN sub_47E250:PROC
EXTERN sub_4869D0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794640
fallback_794640 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_47E250
cmp dword ptr [ebp+4h], 0h
db 00Fh, 084h, 00Eh, 000h, 000h, 000h
mov eax, dword ptr [ebp+4h]
add eax, 44h
mov dword ptr [ebp-10h], eax
db 0E9h, 007h, 000h, 000h, 000h
L794660:
mov dword ptr [ebp-10h], 0h
L794667:
mov ecx, dword ptr [ebp-10h]
push ecx
call sub_4869D0
ret
mov esi, dword ptr [ebp+4h]
add esi, 0A4h
jmp sub_67FC10
mov ecx, dword ptr [ebp+4h]
add ecx, 0B4h
jmp sub_40A900
mov eax, 7E8180h
jmp sub_76F3F6
fallback_794640 ENDP

END
