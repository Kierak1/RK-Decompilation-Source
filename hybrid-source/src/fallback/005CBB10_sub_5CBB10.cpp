// Fallback naked assembly for 0x005CBB10 (sub_5CBB10).
extern "C" int SEH_79F27A;
extern "C" char aDecorobj;
extern "C" void sub_5211A0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_5CBB10()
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
        push edi
        mov edi, dword ptr [esp+48h]
        lea eax, [esp+0Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aDecorobj
        mov ecx, edi
        call sub_6051E0
        push edi
        mov ecx, esi
        mov dword ptr [esp+44h], 0
        call sub_5211A0
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
