// Fallback naked assembly for 0x006F63D0 (sub_6F63D0).
extern "C" void sub_6F0260();

extern "C" __declspec(naked) void sub_6F63D0()
{
    __asm
    {
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+1Ch]
        test ecx, ecx
        setnz cl
        push edi
        mov edi, dword ptr [esp+28h]
        push eax
        push ecx
        mov ecx, dword ptr [esp+2Ch]
        call sub_6F0260
        pop edi
        ret
    }
}
