; Raw MASM transcription for 0x794D00 (tail_794D00).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_65C4C0:PROC
EXTERN sub_6DC9F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794D00
fallback_794D00 PROC
lea ecx, [ebp+0Ch]
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
jmp sub_6DC9F0
mov esi, dword ptr [ebp+4h]
add esi, 150h
jmp sub_65C4C0
mov ecx, dword ptr [ebp+4h]
add ecx, 198h
jmp sub_4018E0
mov eax, 7E90CCh
jmp sub_76F3F6
fallback_794D00 ENDP

END
