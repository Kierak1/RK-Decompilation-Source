// Fallback naked assembly for 0x00591D70 (sub_591D70).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_4C30D0();

extern "C" __declspec(naked) void sub_591D70()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        dec ecx
        cmp ecx, 10h
        mov dword ptr [esi], eax
        jge L591DA1
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea ecx, [ecx+edx+4C0h]
        jmp L591DA3
        L591DA1:
        xor ecx, ecx
        L591DA3:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [ecx+14h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+4h], ecx
        lea ecx, [esp+4h]
        mov dword ptr [esp+14h], edx
        push ecx
        lea edx, [esp+18h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov byte ptr [esp+14h], 0
        mov dword ptr [esp+28h], 400h
        mov dword ptr [esp+2Ch], 100000h
        call sub_4C30D0
        mov cl, byte ptr [esp+8h]
        mov edx, dword ptr [esi]
        test cl, cl
        setnz cl
        mov byte ptr [edx], cl
        inc dword ptr [esi]
        xor eax, eax
        pop esi
        add esp, 20h
        ret
    }
}
