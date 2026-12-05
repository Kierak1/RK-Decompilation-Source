extern "C" void sub_408200();

extern "C" __declspec(naked) void __cdecl sub_406D00()
{
    __asm
    {
        push eax
        push ecx
        xor edx, edx
        mov ecx, 2
        mov eax, 1922ADD6h
        call sub_408200
        ret
    }
}
