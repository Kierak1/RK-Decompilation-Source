// Fallback naked assembly for 0x00525D10 (sub_525D10).
extern "C" int SEH_79E28A;
extern "C" char aBottom;
extern "C" char aLeft;
extern "C" char aRectarea;
extern "C" char aRight;
extern "C" int off_7B8AF0;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_525D10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push esi
        mov esi, dword ptr [esp+38h]
        push edi
        lea eax, [esp+0Ch]
        mov edi, ecx
        push eax
        mov ebx, offset aRectarea
        mov ecx, esi
        call sub_6053F0
        push offset aLeft
        lea eax, [edi+8]
        mov dword ptr [esp+38h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset off_7B8AF0
        lea eax, [edi+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aRight
        lea eax, [edi+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aBottom
        add edi, 14h
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        lea eax, [esp+0Ch]
        push eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
