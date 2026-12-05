// Fallback naked assembly for 0x006A7FE0 (sub_6A7FE0).
extern "C" int off_7DDA2C;
extern "C" int off_7DDA38;
extern "C" void sub_5AFA40();
extern "C" void sub_6BE520();

extern "C" __declspec(naked) void sub_6A7FE0()
{
    __asm
    {
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7DDA38
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7DDA2C
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-50h]
        lea esi, [edi+38h]
        mov dword ptr [eax+edi], ecx
        call sub_5AFA40
        mov ecx, edi
        pop edi
        pop esi
        jmp sub_6BE520
    }
}
