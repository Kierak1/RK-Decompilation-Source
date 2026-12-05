// Fallback naked assembly for 0x006E5250 (sub_6E5250).
extern "C" int GetSystemMetrics;
extern "C" int LoadCursorA;
extern "C" char aOswndclass;
extern "C" void edi();
extern "C" int lstrcpyA;
extern "C" int off_7E0548;
extern "C" void sub_6BFD50();

extern "C" __declspec(naked) void sub_6E5250()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        call sub_6BFD50
        xor ebx, ebx
        push 7F00h
        push ebx
        mov dword ptr [esi], offset off_7E0548
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        call dword ptr [LoadCursorA]
        mov dword ptr [esi+6Ch], eax
        mov dword ptr [esi+70h], ebx
        mov word ptr [esi+16h], bx
        mov word ptr [esi+18h], bx
        mov word ptr [esi+1Ah], bx
        mov word ptr [esi+1Ch], bx
        push offset aOswndclass
        lea eax, [esi+0F4h]
        push eax
        mov byte ptr [esi+74h], bl
        mov dword ptr [esi+13Ch], ebx
        mov dword ptr [esi+138h], 80000000h
        mov dword ptr [esi+134h], ebx
        call dword ptr [lstrcpyA]
        mov edi, dword ptr GetSystemMetrics
        push 1
        mov byte ptr [esi+140h], bl
        call edi
        mov ebp, eax
        push ebx
        dec ebp
        call edi
        dec eax
        push 1
        mov word ptr [esi+0Eh], bx
        mov word ptr [esi+10h], bx
        mov word ptr [esi+12h], ax
        mov word ptr [esi+14h], bp
        call edi
        mov ebp, eax
        push ebx
        dec ebp
        call edi
        dec eax
        mov word ptr [esi+16h], bx
        mov word ptr [esi+18h], bx
        mov word ptr [esi+1Ah], ax
        mov word ptr [esi+1Ch], bp
        pop edi
        mov word ptr [esi+142h], bx
        mov byte ptr [esi+144h], bl
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
