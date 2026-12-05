; Raw MASM transcription for 0x79DB70 (tail_79DB70).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4040F0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_460850:PROC
EXTERN sub_4E8CF0:PROC
EXTERN sub_5072F0:PROC
EXTERN sub_507330:PROC
EXTERN sub_50E7C0:PROC
EXTERN sub_5D11C0:PROC
EXTERN sub_656B50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79DB70
fallback_79DB70 PROC
mov ecx, dword ptr [ebp-14h]
add ecx, 10h
jmp sub_4018E0
mov ecx, dword ptr [ebp-14h]
add ecx, 2Ch
jmp sub_4018E0
mov eax, dword ptr [ebp-14h]
add eax, 48h
jmp sub_5072F0
mov esi, dword ptr [ebp-14h]
add esi, 11Ch
jmp sub_507330
mov eax, dword ptr [ebp-14h]
db 005h, 0DCh, 001h, 000h, 000h
jmp sub_460850
mov ecx, dword ptr [ebp-14h]
add ecx, 20Ch
jmp sub_41BC00
mov eax, dword ptr [ebp-14h]
db 005h, 040h, 002h, 000h, 000h
push eax
call sub_4E8CF0
ret
mov eax, dword ptr [ebp-14h]
db 005h, 02Ch, 004h, 000h, 000h
jmp sub_656B50
mov ebx, dword ptr [ebp-14h]
add ebx, 46Ch
jmp sub_50E7C0
mov eax, dword ptr [ebp-14h]
db 005h, 07Ch, 004h, 000h, 000h
jmp sub_5D11C0
mov eax, dword ptr [ebp-14h]
db 005h, 094h, 004h, 000h, 000h
jmp sub_4040F0
mov eax, dword ptr [ebp-14h]
db 005h, 0A8h, 004h, 000h, 000h
jmp sub_4040F0
mov eax, 7F3F08h
jmp sub_76F3F6
fallback_79DB70 ENDP

END
