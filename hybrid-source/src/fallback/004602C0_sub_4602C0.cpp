// Fallback naked assembly for 0x004602C0 (sub_4602C0).
extern "C" int SEH_7A0EA0;
extern "C" char aEditoriniAdvit;
extern "C" char aItemslocator;
extern "C" void j_j__free();
extern "C" int off_7BBD28;
extern "C" int off_7BC218;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_4602C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0EA0
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        push edi
        xor al, al
        mov edi, offset aEditoriniAdvit
        mov esi, ebx
        call sub_45A5C0
        xor esi, esi
        push esi
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], esi
        call j_j__free
        add esp, 4
        mov dword ptr [ebx+0ACh], esi
        mov dword ptr [esp+14h], 1
        mov esi, offset aItemslocator
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BC218
        call sub_45A640
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
