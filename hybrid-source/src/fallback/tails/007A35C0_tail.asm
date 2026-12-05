; Raw MASM transcription for 0x7A35C0 (tail_7A35C0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_44FB20:PROC
EXTERN sub_599BE0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7A35C0
fallback_7A35C0 PROC
lea esi, [ebp-10094h]
jmp sub_44FB20
lea ecx, [ebp-1018Ch]
jmp sub_4018E0
lea esi, [ebp-100E0h]
jmp sub_599BE0
lea ecx, [ebp-1016Ch]
jmp sub_4018E0
lea ecx, [ebp-101A8h]
jmp sub_4018E0
lea ecx, [ebp-10150h]
jmp sub_4018E0
lea ecx, [ebp-101C4h]
jmp sub_4018E0
lea ecx, [ebp-10134h]
jmp sub_4018E0
lea ecx, [ebp-10118h]
jmp sub_4018E0
lea ecx, [ebp-100FCh]
jmp sub_4018E0
lea ecx, [ebp-100B0h]
jmp sub_4018E0
lea ecx, [ebp-101A8h]
jmp sub_4018E0
lea ecx, [ebp-1016Ch]
jmp sub_4018E0
lea ecx, [ebp-100FCh]
jmp sub_4018E0
lea ecx, [ebp-10118h]
jmp sub_4018E0
lea ecx, [ebp-10134h]
jmp sub_4018E0
lea ecx, [ebp-1016Ch]
jmp sub_4018E0
lea ecx, [ebp-101C4h]
jmp sub_4018E0
lea ecx, [ebp-10150h]
jmp sub_4018E0
lea ecx, [ebp-101A8h]
jmp sub_4018E0
lea ecx, [ebp-100B0h]
jmp sub_4018E0
lea ecx, [ebp-100FCh]
jmp sub_4018E0
lea ecx, [ebp-10118h]
jmp sub_4018E0
lea ecx, [ebp-10134h]
jmp sub_4018E0
lea ecx, [ebp-101C4h]
jmp sub_4018E0
lea ecx, [ebp-101A8h]
jmp sub_4018E0
mov eax, 7FA9D0h
jmp sub_76F3F6
fallback_7A35C0 ENDP

END
