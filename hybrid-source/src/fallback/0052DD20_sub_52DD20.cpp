// Fallback naked assembly for 0x0052DD20 (sub_52DD20).
extern "C" int SEH_79F27A;
extern "C" char aRiverrotationa;
extern "C" void sub_52D510();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_52DD20()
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
        mov esi, dword ptr [esp+44h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aRiverrotationa
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_52D510
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+0B4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        push 0
        lea eax, [edi+0B5h]
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        mov edx, dword ptr [esi]
        push 0
        add edi, 0B6h
        push edi
        mov ecx, esi
        call dword ptr [edx+38h]
        lea eax, [esp+0Ch]
        push eax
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
