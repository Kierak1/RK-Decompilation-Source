// Fallback naked assembly for 0x006C53D0 (sub_6C53D0).
extern "C" int off_80A850;

extern "C" __declspec(naked) void sub_6C53D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L6C540B
        cmp eax, dword ptr [esi+28h]
        ja L6C540B
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx+eax*4]
        test eax, eax
        jz L6C540B
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        mov edi, dword ptr [esp+18h]
        push edi
        push eax
        call dword ptr [edx+28h]
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        ret 10h
        L6C540B:
        mov eax, dword ptr off_80A850
        mov dword ptr [esi+8], eax
        pop esi
        ret 10h
    }
}
