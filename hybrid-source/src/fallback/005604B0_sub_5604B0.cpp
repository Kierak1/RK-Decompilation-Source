// Fallback naked assembly for 0x005604B0 (sub_5604B0).
extern "C" void sub_560490();

extern "C" __declspec(naked) void sub_5604B0()
{
    __asm
    {
        mov ecx, dword ptr [esi]
        mov al, byte ptr [ecx+0ADh]
        test al, al
        jz L5604C2
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esi], eax
        ret
        L5604C2:
        mov eax, dword ptr [ecx]
        mov dl, byte ptr [eax+0ADh]
        test dl, dl
        jnz L5604D6
        call sub_560490
        mov dword ptr [esi], eax
        ret
        L5604D6:
        mov eax, dword ptr [ecx+4]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jnz L560506
        L5604E3:
        mov ecx, dword ptr [esi]
        cmp ecx, dword ptr [eax]
        jnz L5604FA
        mov dword ptr [esi], eax
        mov edx, eax
        mov eax, dword ptr [edx+4]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jz L5604E3
        L5604FA:
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jnz L560506
        mov dword ptr [esi], eax
        L560506:
        ret
    }
}
