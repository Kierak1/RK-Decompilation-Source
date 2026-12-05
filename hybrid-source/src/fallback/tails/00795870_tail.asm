; Raw MASM transcription for 0x795870 (tail_795870).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5491C0:PROC
EXTERN sub_67FC10:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_795870
fallback_795870 PROC
mov esi, dword ptr [ebp+4h]
jmp sub_67FC10
mov esi, dword ptr [ebp+4h]
add esi, 10h
jmp sub_67FC10
mov eax, dword ptr [ebp+4h]
add eax, 20h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 2Ch
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 38h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 44h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 50h
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 5Ch
jmp sub_5491C0
mov eax, dword ptr [ebp+4h]
add eax, 68h
jmp sub_5491C0
mov eax, 7EA1C8h
jmp sub_76F3F6
fallback_795870 ENDP

END
