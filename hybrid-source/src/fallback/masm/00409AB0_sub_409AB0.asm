; Fallback MASM transcription for 0x00409AB0 (sub_409AB0).
.686
.xmm
.model flat, C
option casemap:none
assume fs:nothing
assume gs:nothing

EXTERN Block:DWORD
EXTERN CloseHandle:DWORD
EXTERN CreateFileA:DWORD
EXTERN EnterCriticalSection:DWORD
EXTERN FileName:DWORD
EXTERN LeaveCriticalSection:DWORD
EXTERN a0:BYTE
EXTERN aNewupdate:BYTE
EXTERN aUpdate:BYTE
EXTERN dword_903B0C:DWORD
EXTERN hwnd:DWORD
EXTERN off_7B8544:DWORD
EXTERN sub_67F7F0:PROC
EXTERN sub_6AE140:PROC

.code

PUBLIC fallback_409AB0
fallback_409AB0 PROC
mov eax, dword ptr dword_903B0C
push ebx
push edi
mov edi, dword ptr [eax+74h]
push offset a0
push offset aUpdate
mov ebx, offset aNewupdate
call sub_6AE140
mov eax, dword ptr Block
test eax, eax
pop edi
pop ebx
jz L409AF6
add eax, 8
push eax
call dword ptr [EnterCriticalSection]
mov eax, dword ptr Block
mov byte ptr [eax+20h], 0
add eax, 8
push eax
call dword ptr [LeaveCriticalSection]
L409AF6:
push 0
push 80h
push 3
push 0
push 0
push 80000000h
push offset FileName
call dword ptr [CreateFileA]
cmp eax, 0FFFFFFFFh
jz L409B36
push eax
call dword ptr [CloseHandle]
push offset FileName
push (offset off_7B8544)
push offset hwnd
call sub_67F7F0
add esp, 0Ch
L409B36:
ret
fallback_409AB0 ENDP

END
