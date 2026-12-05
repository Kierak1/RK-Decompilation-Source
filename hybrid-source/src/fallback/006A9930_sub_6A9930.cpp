// Fallback naked assembly for 0x006A9930 (sub_6A9930).
extern "C" int dword_9141C4;
extern "C" int sub_6A99C0;
extern "C" void sub_6B90D0();

extern "C" __declspec(naked) void sub_6A9930()
{
    __asm
    {
        sub esp, 28h
        xor eax, eax
        mov dword ptr [esp], eax
        mov dword ptr [esp+4h], eax
        mov dword ptr [esp+8h], eax
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        push ebx
        mov dword ptr [esp+1Ch], eax
        push ebp
        mov dword ptr [esp+24h], eax
        push esi
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr dword_9141C4
        push edi
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [ecx]
        mov edi, 123456h
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+28h], edx
        call dword ptr [eax+5Ch]
        mov ebp, dword ptr dword_9141C4
        mov dword ptr [esp+2Ch], eax
        add eax, 3E8h
        mov ebx, offset sub_6A99C0
        mov dword ptr [esp+30h], eax
        mov word ptr [esp+10h], 2
        mov dword ptr [esp+14h], ebx
        mov esi, dword ptr [ebp+4]
        call sub_6B90D0
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+10h]
        push eax
        call dword ptr [edx+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret
    }
}
