// Fallback naked assembly for 0x00463980 (sub_463980).
extern "C" int SEH_7A0EA0;
extern "C" void _sprintf();
extern "C" char aEditoriniAdvpl;
extern "C" char aPlayerD;
extern "C" void j_j__free();
extern "C" int off_7BBD28;
extern "C" int off_7BC5D8;
extern "C" void sub_45A5C0();
extern "C" void sub_45A640();

extern "C" __declspec(naked) void sub_463980()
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
        mov edi, offset aEditoriniAdvpl
        mov esi, ebx
        call sub_45A5C0
        xor esi, esi
        push esi
        mov dword ptr [ebx], offset off_7BBD28
        mov dword ptr [ebx+0ACh], esi
        call j_j__free
        mov dword ptr [ebx+0ACh], esi
        push ebp
        lea eax, [esp+18h]
        mov dword ptr [esp+60h], 1
        push offset aPlayerD
        push eax
        mov dword ptr [ebx], offset off_7BC5D8
        mov dword ptr [ebx+0B0h], ebp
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
        ret 8
    }
}
