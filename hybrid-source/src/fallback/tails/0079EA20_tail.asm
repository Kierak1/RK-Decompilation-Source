; Raw MASM transcription for 0x79EA20 (tail_79EA20).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_4ADB40:PROC
EXTERN sub_4AF0C0:PROC
EXTERN sub_4AF3B0:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79EA20
fallback_79EA20 PROC
lea edi, [ebp-560h]
jmp sub_4ADB40
lea eax, [ebp-0ABCh]
jmp sub_4AF3B0
lea esi, [ebp-5A4h]
jmp sub_4AF0C0
lea ecx, [ebp-0AACh]
jmp sub_4018E0
lea ecx, [ebp-8B4h]
jmp sub_4018E0
lea ecx, [ebp-8ECh]
jmp sub_4018E0
lea ecx, [ebp-87Ch]
jmp sub_4018E0
lea ecx, [ebp-844h]
jmp sub_4018E0
lea ecx, [ebp-0A04h]
jmp sub_4018E0
lea ecx, [ebp-95Ch]
jmp sub_4018E0
lea ecx, [ebp-0A3Ch]
jmp sub_4018E0
lea ecx, [ebp-7D4h]
jmp sub_4018E0
lea ecx, [ebp-5C0h]
jmp sub_4018E0
lea ecx, [ebp-80Ch]
jmp sub_4018E0
lea ecx, [ebp-6BCh]
jmp sub_4018E0
lea ecx, [ebp-924h]
jmp sub_4018E0
lea ecx, [ebp-9CCh]
jmp sub_4018E0
lea ecx, [ebp-0A90h]
jmp sub_4018E0
lea ecx, [ebp-764h]
jmp sub_4018E0
lea ecx, [ebp-5DCh]
jmp sub_4018E0
lea ecx, [ebp-79Ch]
jmp sub_4018E0
lea ecx, [ebp-684h]
jmp sub_4018E0
lea ecx, [ebp-0A58h]
jmp sub_4018E0
lea ecx, [ebp-0A74h]
jmp sub_4018E0
lea ecx, [ebp-994h]
jmp sub_4018E0
lea ecx, [ebp-6F4h]
jmp sub_4018E0
lea ecx, [ebp-5F8h]
jmp sub_4018E0
lea ecx, [ebp-72Ch]
jmp sub_4018E0
lea ecx, [ebp-64Ch]
jmp sub_4018E0
lea ecx, [ebp-978h]
jmp sub_4018E0
lea ecx, [ebp-9B0h]
jmp sub_4018E0
lea ecx, [ebp-9E8h]
jmp sub_4018E0
lea ecx, [ebp-0A20h]
jmp sub_4018E0
lea ecx, [ebp-780h]
jmp sub_4018E0
lea ecx, [ebp-7B8h]
jmp sub_4018E0
lea ecx, [ebp-7F0h]
jmp sub_4018E0
lea ecx, [ebp-828h]
jmp sub_4018E0
lea ecx, [ebp-860h]
jmp sub_4018E0
lea ecx, [ebp-614h]
jmp sub_4018E0
lea ecx, [ebp-898h]
jmp sub_4018E0
lea ecx, [ebp-8D0h]
jmp sub_4018E0
lea ecx, [ebp-908h]
jmp sub_4018E0
lea ecx, [ebp-940h]
jmp sub_4018E0
lea ecx, [ebp-630h]
jmp sub_4018E0
lea ecx, [ebp-668h]
jmp sub_4018E0
lea ecx, [ebp-6A0h]
jmp sub_4018E0
lea ecx, [ebp-6D8h]
jmp sub_4018E0
lea ecx, [ebp-710h]
jmp sub_4018E0
lea ecx, [ebp-748h]
jmp sub_4018E0
mov eax, 7F4FC8h
jmp sub_76F3F6
fallback_79EA20 ENDP

END
