; Raw MASM transcription for 0x7A0FC0 (tail_7A0FC0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_41BC00:PROC
EXTERN sub_4497C0:PROC
EXTERN sub_44A010:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A0FC0
fallback_7A0FC0 PROC
lea ecx, [ebp-118h]
jmp sub_41BC00
lea eax, [ebp-0D4h]
jmp sub_44A010
lea esi, [ebp-70h]
jmp sub_4497C0
lea eax, [ebp-0A4h]
jmp sub_44A010
lea esi, [ebp-40h]
jmp sub_4497C0
mov eax, 7F7CB0h
jmp sub_76F3F6
fallback_7A0FC0 ENDP

END
