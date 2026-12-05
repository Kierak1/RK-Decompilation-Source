// Fallback naked assembly for 0x00710BC0 (CompareFunction).
extern "C" int dword_8F0FBC;
extern "C" void sub_710660();

extern "C" __declspec(naked) void CompareFunction()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [esp+8h]
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr dword_8F0FBC
        mov eax, dword ptr [eax+490h]
        push edi
        push 0
        call sub_710660
        mov ecx, dword ptr dword_8F0FBC
        mov edi, eax
        mov eax, dword ptr [ecx+490h]
        push 0
        mov edx, esi
        call sub_710660
        mov edx, dword ptr dword_8F0FBC
        mov ecx, dword ptr [edx+494h]
        add esp, 8
        sub eax, edi
        test ecx, ecx
        pop edi
        pop esi
        jnz L710C10
        neg eax
        L710C10:
        ret
    }
}
