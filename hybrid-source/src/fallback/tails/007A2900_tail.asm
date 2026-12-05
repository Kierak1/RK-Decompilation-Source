; Raw MASM transcription for 0x7A2900 (tail_7A2900).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5E1A40:PROC
EXTERN sub_656B50:PROC
EXTERN sub_67E220:PROC
EXTERN sub_6AC9B0:PROC
EXTERN sub_6B66F0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A2900
fallback_7A2900 PROC
lea esi, [ebp-0D0h]
jmp sub_67E220
lea eax, [ebp-104h]
jmp sub_656B50
lea eax, [ebp-9Ch]
push eax
call sub_5E1A40
ret
lea eax, [ebp-104h]
push eax
call sub_6B66F0
ret
lea ecx, [ebp-104h]
jmp sub_6AC9B0
mov eax, 7F9D40h
jmp sub_76F3F6
fallback_7A2900 ENDP

END
