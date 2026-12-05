// Fallback naked assembly for 0x005FC670 (sub_5FC670).
extern "C" int dword_815248;
extern "C" int dword_81524C;
extern "C" int dword_8F3730;
extern "C" void sub_5CC940();

extern "C" __declspec(naked) void sub_5FC670()
{
    __asm
    {
        sub esp, 460h
        test ecx, ecx
        push ebp
        mov ebp, dword ptr dword_81524C
        push esi
        mov esi, dword ptr dword_815248
        jz L5FC6C4
        push ebx
        push edi
        mov edi, 8Ch
        lea edx, [esp+10h]
        mov ebx, 0Ch
        call sub_5CC940
        test eax, eax
        pop edi
        pop ebx
        jle L5FC6C4
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4A8h]
        add ecx, 4A8h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov esi, dword ptr [esp+eax*8+8h]
        mov ebp, dword ptr [esp+eax*8+0Ch]
        L5FC6C4:
        mov eax, dword ptr [esp+46Ch]
        mov dword ptr [eax], esi
        pop esi
        mov dword ptr [eax+4], ebp
        pop ebp
        add esp, 460h
        ret 4
    }
}
