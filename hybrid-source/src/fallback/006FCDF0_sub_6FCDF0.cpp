// Fallback naked assembly for 0x006FCDF0 (sub_6FCDF0).
extern "C" int hwnd;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FAD20();
extern "C" void sub_6FAE70();

extern "C" __declspec(naked) void sub_6FCDF0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [eax+24h]
        mov ecx, 2
        sub esp, 0Ch
        cmp edx, ecx
        jl L6FCEA3
        mov eax, dword ptr [eax+20h]
        push esi
        mov esi, dword ptr [eax+4]
        xor edx, edx
        push edi
        mov edi, dword ptr [esp+18h]
        mov dword ptr [esp+8h], edx
        lea eax, [esp+8h]
        push eax
        mov dword ptr [esp+10h], edx
        push 1
        mov eax, edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], esi
        call sub_6FAD20
        add esp, 8
        test eax, eax
        push edi
        jz L6FCE65
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+0Ch], 1
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], offset hwnd
        call sub_6FAE70
        add esp, 4
        pop edi
        pop esi
        add esp, 0Ch
        ret
        L6FCE65:
        mov eax, esi
        call sub_6FA050
        add esp, 4
        test eax, eax
        jz L6FCEA1
        mov edx, dword ptr [eax+14h]
        test edx, edx
        jz L6FCEA1
        mov ecx, dword ptr [eax+2Ch]
        push esi
        push 0
        push ecx
        push 9
        push edi
        mov eax, 8
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], offset hwnd
        call sub_6F7EE0
        add esp, 14h
        L6FCEA1:
        pop edi
        pop esi
        L6FCEA3:
        add esp, 0Ch
        ret
    }
}
