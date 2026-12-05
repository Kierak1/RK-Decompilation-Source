; Raw MASM transcription for 0x794330 (tail_794330).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_524200:PROC
EXTERN sub_5245B0:PROC
EXTERN sub_524970:PROC
EXTERN sub_620120:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_794330
fallback_794330 PROC
mov ecx, dword ptr [ebp-10h]
jmp sub_620120
mov esi, dword ptr [ebp-10h]
add esi, 28h
jmp sub_67FC10
mov ecx, dword ptr [ebp-10h]
add ecx, 3Ch
jmp sub_524200
mov ecx, dword ptr [ebp-10h]
add ecx, 68h
jmp sub_5245B0
mov ecx, dword ptr [ebp-10h]
add ecx, 94h
jmp sub_524970
mov ecx, dword ptr [ebp-10h]
add ecx, 0C0h
jmp sub_524970
mov eax, 7E7B1Ch
jmp sub_76F3F6
fallback_794330 ENDP

END
