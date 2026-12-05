; Raw MASM transcription for 0x79E790 (tail_79E790).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_49CF10:PROC
EXTERN sub_4D8EF0:PROC
EXTERN sub_4D8F20:PROC
EXTERN sub_4D8F50:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79E790
fallback_79E790 PROC
lea eax, [ebp-890h]
jmp sub_4D8EF0
lea eax, [ebp-8A8h]
jmp sub_4D8F20
lea eax, [ebp-8B4h]
jmp sub_4D8EF0
lea eax, [ebp-89Ch]
jmp sub_49CF10
mov eax, dword ptr [ebp-82Ch]
and eax, 1h
db 00Fh, 084h, 00Fh, 000h, 000h, 000h
and dword ptr [ebp-82Ch], 0FFFFFFFEh
mov ecx, dword ptr [ebp+4h]
jmp sub_4018E0
L79E7DA:
ret
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-858h]
jmp sub_41BC00
lea eax, [ebp-878h]
jmp sub_49CF10
lea eax, [ebp-86Ch]
jmp sub_4D8F50
lea ecx, [ebp-858h]
jmp sub_4018E0
mov eax, 7F4BE0h
jmp sub_76F3F6
fallback_79E790 ENDP

END
