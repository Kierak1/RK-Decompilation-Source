// Fallback naked assembly for 0x00589B50 (sub_589B50).
extern "C" char aAvailable;
extern "C" char aDisabled;
extern "C" char aInProgress;
extern "C" char aInvalidStatus;
extern "C" int hwnd;
extern "C" int jpt_589B5C;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();

extern "C" __declspec(naked) void sub_589B50()
{
    __asm
    {
        push ecx
        xor ecx, ecx
        dec eax
        cmp eax, 3
        mov dword ptr [esp], ecx
        ja L589BA3
        jmp dword ptr jpt_589B5C[eax*4]
        push offset aAvailable
        mov ecx, esi
        call sub_401DF0
        mov eax, esi
        pop ecx
        ret
        push offset aInProgress
        mov ecx, esi
        call sub_401DF0
        mov eax, esi
        pop ecx
        ret
        push offset hwnd
        mov ecx, esi
        call sub_401DF0
        mov eax, esi
        pop ecx
        ret
        push offset aDisabled
        mov ecx, esi
        call sub_401DF0
        mov eax, esi
        pop ecx
        ret
        L589BA3:
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+18h], 0Fh
        push 0Eh
        mov byte ptr [esi+4], cl
        push offset aInvalidStatus
        mov ecx, esi
        call sub_401B20
        mov eax, esi
        pop ecx
        ret
    }
}
