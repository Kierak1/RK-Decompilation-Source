// Fallback naked assembly for 0x0040B1E0 (sub_40B1E0).
extern "C" int SEH_7A6128;
extern "C" int dword_8F35D4;
extern "C" int dword_8F3768;
extern "C" int sub_409D50;
extern "C" void sub_40B0E0();
extern "C" void sub_522C20();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_40B1E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        mov eax, dword ptr [esp+2Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        push esi
        mov dword ptr dword_8F35D4, eax
        xor eax, eax
        push edi
        mov esi, ecx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+28h], eax
        push eax
        push eax
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esi+4]
        push offset sub_409D50
        push 0FFFFFFFFh
        push eax
        lea edi, [ebp+32h]
        lea ebx, [esp+24h]
        lea eax, [esp+2Ch]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], edx
        call sub_522C20
        push ebp
        push esi
        lea esi, [esp+20h]
        call sub_40B0E0
        add esp, 8
        lea esi, [esp+18h]
        mov bl, al
        call sub_5AFA40
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        pop esi
        pop ebp
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
