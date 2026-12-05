// Fallback naked assembly for 0x004A8C90 (sub_4A8C90).
extern "C" int dword_8F36D8;
extern "C" void sub_4B5E70();

extern "C" __declspec(naked) void sub_4A8C90()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+34h]
        test al, al
        jnz L4A8CD9
        mov al, byte ptr [esi+35h]
        test al, al
        jnz L4A8CD9
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+70h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        push edx
        push eax
        push ecx
        mov ecx, esi
        call sub_4B5E70
        mov eax, dword ptr dword_8F36D8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+74h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+68h]
        L4A8CD9:
        pop esi
        ret 0Ch
    }
}
