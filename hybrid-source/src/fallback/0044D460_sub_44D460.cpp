// Fallback naked assembly for 0x0044D460 (sub_44D460).
extern "C" int SEH_7A0E78;
extern "C" char a23835Adventure;
extern "C" char aAdventure;
extern "C" char aEditoriniAdvad;
extern "C" int off_7BAFC8;
extern "C" int off_7BBD28;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_44D460()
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
        mov al, 1
        mov edi, offset aEditoriniAdvad
        mov ecx, offset a23835Adventure
        mov esi, ebx
        call sub_45A5C0
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov esi, offset aAdventure
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], eax
        call sub_45A640
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr [ebx], offset off_7BAFC8
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
