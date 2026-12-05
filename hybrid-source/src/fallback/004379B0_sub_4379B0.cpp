// Fallback naked assembly for 0x004379B0 (sub_4379B0).
extern "C" int SEH_79F3D0;
extern "C" void j__free();
extern "C" void sub_435BF0();
extern "C" void sub_437D50();

extern "C" __declspec(naked) void sub_4379B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F3D0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov dword ptr [esp+1Ch], 0
        mov ecx, dword ptr [esp+28h]
        mov edi, dword ptr [esp+24h]
        sub ecx, edi
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L437A5D
        mov ebp, esi
        imul ebp, 78h
        add ebp, edi
        L437A03:
        sub esp, 78h
        mov eax, esp
        mov dword ptr [esp+0A0h], esp
        push eax
        lea edi, [esp+0A8h]
        dec esi
        sub ebp, 78h
        call sub_435BF0
        sub esp, 78h
        mov ecx, esp
        mov dword ptr [esp+100h], esp
        push ecx
        mov edi, ebp
        mov byte ptr [esp+110h], 1
        call sub_435BF0
        push ebx
        mov byte ptr [esp+110h], 0
        mov edx, dword ptr [esp+118h]
        push esi
        push edx
        call sub_437D50
        add esp, 0FCh
        test esi, esi
        jg L437A03
        L437A5D:
        mov eax, dword ptr [esp+90h]
        test eax, eax
        jz L437A71
        push eax
        call j__free
        add esp, 4
        L437A71:
        mov eax, dword ptr [esp+80h]
        test eax, eax
        jz L437A85
        push eax
        call j__free
        add esp, 4
        L437A85:
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
