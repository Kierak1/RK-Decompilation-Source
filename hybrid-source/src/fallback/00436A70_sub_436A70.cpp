// Fallback naked assembly for 0x00436A70 (sub_436A70).
extern "C" int SEH_79F428;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_436D60();

extern "C" __declspec(naked) void sub_436A70()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F428
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push edi
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+80h], esp
        push eax
        lea edi, [esp+0A0h]
        mov dword ptr [esp+90h], 0
        call sub_435BF0
        mov esi, dword ptr [esp+98h]
        mov edi, dword ptr [esp+94h]
        mov ecx, esi
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        push eax
        push esi
        push edi
        call sub_436D60
        mov eax, dword ptr [esp+10Ch]
        add esp, 84h
        test eax, eax
        jz L436AF3
        push eax
        call j__free
        add esp, 4
        L436AF3:
        mov eax, dword ptr [esp+78h]
        test eax, eax
        jz L436B04
        push eax
        call j__free
        add esp, 4
        L436B04:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 10h
        ret
    }
}
