; Raw MASM transcription for 0x79F390 (tail_79F390).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_434A30:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79F390
fallback_79F390 PROC
lea esi, [ebp+88h]
jmp sub_434A30
lea esi, [ebp+10h]
jmp sub_434A30
mov esi, dword ptr [ebp-14h]
jmp sub_434A30
mov esi, dword ptr [ebp+8h]
jmp sub_434A30
mov eax, 7F5A00h
jmp sub_76F3F6
fallback_79F390 ENDP

END
