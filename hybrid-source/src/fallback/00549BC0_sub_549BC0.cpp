// Fallback naked assembly for 0x00549BC0 (sub_549BC0).
extern "C" int SEH_793318;
extern "C" void j__free();
extern "C" void sub_43CA90();

extern "C" __declspec(naked) void sub_549BC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793318
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        push edi
        mov dword ptr [esp+14h], 0
        mov edi, dword ptr [eax+0A4h]
        lea esi, [eax+0A0h]
        lea eax, [esp+20h]
        lea ebx, [esp+1Ch]
        call sub_43CA90
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [esp+38h]
        cmp ecx, edi
        setnz bl
        cmp eax, 10h
        jb L549C1A
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L549C1A:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov al, bl
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 20h
    }
}
