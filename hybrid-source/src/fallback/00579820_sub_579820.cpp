// Fallback naked assembly for 0x00579820 (sub_579820).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_43CCA0();

extern "C" __declspec(naked) void sub_579820()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        mov dword ptr [esp+18h], 0
        mov edi, dword ptr [ecx+104h]
        lea esi, [ecx+100h]
        lea eax, [esp+20h]
        lea ebx, [esp+0Ch]
        call sub_43CCA0
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+38h]
        cmp ecx, edi
        setnz bl
        cmp eax, 10h
        jb L579877
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L579877:
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
