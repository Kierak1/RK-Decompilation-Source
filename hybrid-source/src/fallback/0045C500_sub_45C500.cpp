// Fallback naked assembly for 0x0045C500 (sub_45C500).
extern "C" int SEH_7A0EA0;
extern "C" void _sprintf();
extern "C" char aEditoriniAdvdi;
extern "C" char aPlayerD;
extern "C" void j_j__free();
extern "C" int off_7BBD28;
extern "C" int off_7BBEC0;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_45C500()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0EA0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 40h
        push ebx
        mov ebx, dword ptr [esp+54h]
        push ebp
        mov ebp, dword ptr [esp+5Ch]
        push esi
        push edi
        xor al, al
        mov edi, offset aEditoriniAdvdi
        mov esi, ebx
        call sub_45A5C0
        xor esi, esi
        push esi
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], esi
        call j_j__free
        mov dword ptr [ebx+0ACh], esi
        mov eax, dword ptr [esp+6Ch]
        push ebp
        mov dword ptr [esp+60h], 1
        lea ecx, [esp+18h]
        push offset aPlayerD
        push ecx
        mov dword ptr [ebx], offset off_7BBEC0
        mov dword ptr [ebx+0B0h], ebp
        mov dword ptr [ebx+0B4h], eax
        call _sprintf
        add esp, 10h
        lea esi, [esp+10h]
        mov edi, ebx
        call sub_45A640
        mov ecx, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4Ch
        ret 0Ch
    }
}
