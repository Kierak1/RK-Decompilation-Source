; Raw MASM transcription for 0x416DA0 (tail_416DA0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN sub_5AFA40:PROC

.code

PUBLIC fallback_416DA0
fallback_416DA0 PROC
push esi
mov esi, eax
add esi, 0Ch
call sub_5AFA40
pop esi
ret
fallback_416DA0 ENDP

END
