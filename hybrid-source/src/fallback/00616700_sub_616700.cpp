// Fallback naked assembly for 0x00616700 (sub_616700).
extern "C" int SEH_79F27A;
extern "C" char aStringref;
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_616650();

extern "C" __declspec(naked) void sub_616700()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, dword ptr [esp+48h]
        lea eax, [esp+8h]
        push eax
        mov ebx, offset aStringref
        mov ecx, esi
        call sub_6051E0
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [esp+3Ch], 0
        mov eax, dword ptr [ecx]
        sub eax, 8
        call sub_616650
        lea edx, [esp+8h]
        push edx
        mov dword ptr [esp+40h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+34h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
