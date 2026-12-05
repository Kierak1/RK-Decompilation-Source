// Fallback naked assembly for 0x00675F70 (sub_675F70).
extern "C" int off_80A394;

extern "C" __declspec(naked) void sub_675F70()
{
    __asm
    {
        mov edx, dword ptr off_80A394
        mov eax, dword ptr [ecx]
        push edx
        push 110Bh
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [eax+60h]
        add edx, ecx
        mov ecx, edx
        cmp ecx, 3E8h
        mov dword ptr [eax+60h], edx
        jle L675F9E
        mov dword ptr [eax+60h], 3E8h
        L675F9E:
        mov edx, dword ptr [eax]
        push 1
        push 0
        mov ecx, eax
        call dword ptr [edx+30h]
        ret 4
    }
}
