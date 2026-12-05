// Fallback naked assembly for 0x0060EDF0 (sub_60EDF0).
extern "C" int dword_903AC0;
extern "C" int hwnd;
extern "C" void sub_60F2C0();
extern "C" void sub_619F70();

extern "C" __declspec(naked) void sub_60EDF0()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_903AC0
        push esi
        push edi
        sub esp, 8
        test eax, eax
        mov dword ptr [esp+10h], esp
        mov esi, esp
        jnz L60EE14
        mov edi, offset hwnd
        call sub_619F70
        mov dword ptr dword_903AC0, eax
        L60EE14:
        test eax, eax
        mov dword ptr [esi], eax
        jz L60EE1E
        inc word ptr [eax+2]
        L60EE1E:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        mov byte ptr [esi+4], 1
        call sub_60F2C0
        pop edi
        pop esi
        pop ecx
        ret 8
    }
}
