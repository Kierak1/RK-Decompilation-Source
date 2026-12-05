// Fallback naked assembly for 0x0064CC70 (sub_64CC70).
extern "C" int SEH_7936C8;
extern "C" int dword_913E28;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_64CC70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7936C8
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov dword ptr [esp+0Ch], 0
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea esi, [edi+0ACh]
        push esi
        push 9
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+28h]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+20h]
        mov dword ptr [esi], 0
        call sub_41A1E0
        test eax, eax
        jz L64CCE2
        cmp dword ptr [esp+2Ch], 10h
        mov eax, dword ptr [esp+18h]
        jnb L64CCD1
        lea eax, [esp+18h]
        L64CCD1:
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        push esi
        push eax
        push 19h
        call dword ptr [edx+4]
        L64CCE2:
        mov eax, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [eax+30h]
        cmp dword ptr [esp+2Ch], 10h
        jb L64CD01
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L64CD01:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 1Ch
    }
}
