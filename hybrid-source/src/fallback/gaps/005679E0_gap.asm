; Raw MASM transcription for 0x5679E0 (gap_5679E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_567110:PROC

.code

PUBLIC fallback_5679E0
fallback_5679E0 PROC
mov eax, dword ptr [esp+4h]
cmp eax, dword ptr [8094CCh]
jne L5679F5
lea eax, [ecx-8Ch]
ret 4h
L5679F5:
mov dword ptr [esp+4h], eax
add ecx, 0FFFFFFFCh
jmp sub_567110
fallback_5679E0 ENDP

END
