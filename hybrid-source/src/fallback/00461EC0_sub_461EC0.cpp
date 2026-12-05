// Fallback naked assembly for 0x00461EC0 (sub_461EC0).
extern "C" int SEH_7A2630;
extern "C" void _sprintf();
extern "C" char aU;
extern "C" int hwnd;
extern "C" void j_j__free();
extern "C" int off_7BBD28;
extern "C" int off_7BC450;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_461EC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2630
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+28h]
        push esi
        push edi
        xor al, al
        mov edi, offset hwnd
        mov esi, ebx
        call sub_45A5C0
        xor esi, esi
        push esi
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], esi
        call j_j__free
        mov dword ptr [ebx+0ACh], esi
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+2Ch], 1
        mov dword ptr [ebx], offset off_7BC450
        movzx ecx, word ptr [eax]
        push ecx
        lea edx, [esp+14h]
        push offset aU
        push edx
        call _sprintf
        add esp, 10h
        lea esi, [esp+0Ch]
        mov edi, ebx
        call sub_45A640
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 8
    }
}
