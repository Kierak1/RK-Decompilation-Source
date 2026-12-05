// Fallback naked assembly for 0x006CB480 (sub_6CB480).
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6CB480()
{
    __asm
    {
        mov ecx, dword ptr [esi+18h]
        push offset sub_6CD4D0
        lea eax, [esp+8h]
        push eax
        mov eax, dword ptr [esi+1Ch]
        push 0Ch
        push ecx
        call sub_6CD5C0
        add esp, 10h
        test eax, eax
        jbe L6CB4BB
        mov ecx, dword ptr [esi+18h]
        lea edx, [eax+eax*2]
        lea ecx, [ecx+edx*4]
        mov edx, dword ptr [ecx-0Ch]
        push edi
        mov edi, dword ptr [ecx-8]
        mov ecx, dword ptr [esp+8h]
        add edx, edi
        cmp edx, ecx
        pop edi
        jbe L6CB4BB
        dec eax
        L6CB4BB:
        mov ecx, dword ptr [esi+18h]
        lea eax, [eax+eax*2]
        lea eax, [ecx+eax*4]
        ret 4
    }
}
