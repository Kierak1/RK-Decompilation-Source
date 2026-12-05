// Fallback naked assembly for 0x004CBEE0 (sub_4CBEE0).
extern "C" int SEH_79F27A;
extern "C" char aArea;
extern "C" char aCircular;
extern "C" char aImpassable;
extern "C" void sub_525DB0();
extern "C" void sub_582DD0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_4CBEE0()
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
        mov ebx, offset aArea
        mov ecx, esi
        call sub_6051E0
        push esi
        mov ecx, edi
        mov dword ptr [esp+44h], 0
        call sub_582DD0
        mov edx, dword ptr [esi]
        push offset aCircular
        lea ebx, [edi+300h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+50h]
        mov eax, dword ptr [esi]
        push offset aImpassable
        lea ecx, [edi+301h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+50h]
        cmp byte ptr [ebx], 0
        jz L4CBF5A
        add edi, 304h
        call sub_525DB0
        jmp L4CBF6A
        L4CBF5A:
        mov edx, dword ptr [edi+314h]
        lea ecx, [edi+314h]
        push esi
        call dword ptr [edx+4]
        L4CBF6A:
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
