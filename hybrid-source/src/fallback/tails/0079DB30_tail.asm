; Raw MASM transcription for 0x79DB30 (tail_79DB30).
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

PUBLIC fallback_79DB30
fallback_79DB30 PROC
mov ecx, dword ptr [ebp+4h]
jmp sub_5E7E80
mov ecx, dword ptr [ebp+4h]
add ecx, 58h
jmp sub_60AF40
mov ecx, dword ptr [ebp+4h]
add ecx, 0F8h
jmp sub_4018E0
mov ecx, dword ptr [ebp+4h]
add ecx, 114h
jmp sub_4018E0
mov eax, 7F3E88h
jmp sub_76F3F6
fallback_79DB30 ENDP

END
