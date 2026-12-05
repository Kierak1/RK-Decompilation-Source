; Raw MASM transcription for 0x7969E0 (tail_7969E0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_41BC00:PROC
EXTERN sub_620120:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_7969E0
fallback_7969E0 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_620120
mov ecx, dword ptr [ebp-10h]
add ecx, 124h
jmp sub_41BC00
mov ecx, dword ptr [ebp-10h]
add ecx, 158h
jmp sub_4018E0
mov ecx, dword ptr [ebp-10h]
add ecx, 194h
jmp sub_41BC00
mov ecx, dword ptr [ebp-10h]
add ecx, 1C0h
jmp sub_41BC00
mov eax, 7EBB8Ch
jmp sub_76F3F6
fallback_7969E0 ENDP

END
