// Fallback naked assembly for 0x004C5570 (sub_4C5570).
extern "C" int aCurrentadvBfhp;
extern "C" void sub_609170();

extern "C" __declspec(naked) void sub_4C5570()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+10h]
        test eax, eax
        jnz L4C5589
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4Ch]
        mov ecx, dword ptr [ecx+4]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        L4C5589:
        mov ecx, offset aCurrentadvBfhp
        call sub_609170
        pop edi
        ret 4
    }
}
