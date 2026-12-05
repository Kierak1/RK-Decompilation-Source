// Fallback naked assembly for 0x00463DE0 (sub_463DE0).
extern "C" int SEH_7A0E78;
extern "C" char aEditoriniAdvqu;
extern "C" int off_7BBD28;
extern "C" int off_7BC7A0;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_463DE0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A0E78
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        push edi
        xor al, al
        mov edi, offset aEditoriniAdvqu
        mov esi, ebx
        call sub_45A5C0
        mov esi, dword ptr [esp+20h]
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], eax
        call sub_45A640
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr [ebx+0B0h], eax
        mov dword ptr [ebx], offset off_7BC7A0
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
