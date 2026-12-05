// Fallback naked assembly for 0x004665E0 (sub_4665E0).
extern "C" int SEH_7A0E78;
extern "C" char a630591Scenario;
extern "C" char aEditoriniAdvsc;
extern "C" char aScenario;
extern "C" int off_7BBD28;
extern "C" int off_7BC988;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_4665E0()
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
        mov edi, offset aEditoriniAdvsc
        mov ecx, offset a630591Scenario
        mov esi, ebx
        call sub_45A5C0
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov esi, offset aScenario
        mov edi, ebx
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], eax
        call sub_45A640
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr [ebx], offset off_7BC988
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
