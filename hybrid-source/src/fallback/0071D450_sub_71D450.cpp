// Fallback naked assembly for 0x0071D450 (sub_71D450).
extern "C" int __imp_GetTickCount;
extern "C" char aFile_0;
extern "C" void sub_714770();
extern "C" void sub_714850();
extern "C" void sub_718FB0();
extern "C" void sub_719010();

extern "C" __declspec(naked) void sub_71D450()
{
    __asm
    {
        mov ecx, dword ptr [edi+20h]
        push ebx
        push 0CCh
        mov ebx, eax
        push ecx
        lea eax, [edi+8]
        push ebx
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71D4AB
        mov edx, dword ptr [edi+20h]
        push esi
        push 6
        push offset aFile_0
        push edx
        push ebx
        call sub_714770
        mov eax, dword ptr [edi+20h]
        push eax
        mov eax, dword ptr [edi+24h]
        push ebx
        call sub_714850
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+28h]
        mov esi, dword ptr [edi+20h]
        push ecx
        call sub_719010
        add esp, 1Ch
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [edi+30h], eax
        xor eax, eax
        pop esi
        L71D4AB:
        pop ebx
        ret
    }
}
