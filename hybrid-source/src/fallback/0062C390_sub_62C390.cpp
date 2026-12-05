// Fallback naked assembly for 0x0062C390 (sub_62C390).
extern "C" char aScriptEnvironm;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_62C230();
extern "C" void sub_6A5940();

extern "C" __declspec(naked) void sub_62C390()
{
    __asm
    {
        sub esp, 1Ch
        push offset aScriptEnvironm
        call sub_6A5940
        push 0
        lea eax, [esp+8h]
        push offset hwnd
        push eax
        call sub_62C230
        mov ecx, dword ptr [eax+18h]
        add esp, 10h
        cmp ecx, 10h
        jb L62C3BE
        mov eax, dword ptr [eax+4]
        jmp L62C3C1
        L62C3BE:
        add eax, 4
        L62C3C1:
        push eax
        call sub_6A5940
        mov eax, dword ptr [esp+1Ch]
        add esp, 4
        cmp eax, 10h
        jb L62C3E0
        mov ecx, dword ptr [esp+4h]
        push ecx
        call j__free
        add esp, 4
        L62C3E0:
        add esp, 1Ch
        ret
    }
}
