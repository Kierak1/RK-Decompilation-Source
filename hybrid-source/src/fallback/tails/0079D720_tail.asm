; Raw MASM transcription for 0x79D720 (tail_79D720).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_4018E0:PROC
EXTERN sub_5E7E80:PROC
EXTERN sub_60AF40:PROC
EXTERN sub_76F3F6:PROC

.code

PUBLIC fallback_79D720
fallback_79D720 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 114h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 130h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 14Ch
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 168h
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-3444h]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-3480h]
jmp sub_4018E0
lea ecx, [ebp-3464h]
jmp sub_4018E0
lea ecx, [ebp-3444h]
jmp sub_4018E0
lea ecx, [ebp-3464h]
jmp sub_4018E0
lea ecx, [ebp-3480h]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-3444h]
jmp sub_4018E0
lea ecx, [ebp-3464h]
jmp sub_4018E0
lea ecx, [ebp-3480h]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
lea ecx, [ebp-3444h]
jmp sub_4018E0
lea ecx, [ebp-3464h]
jmp sub_4018E0
lea ecx, [ebp-3480h]
jmp sub_4018E0
lea ecx, [ebp-349Ch]
jmp sub_4018E0
mov eax, 7F3960h
jmp sub_76F3F6
fallback_79D720 ENDP

END
