// Fallback naked assembly for 0x0040D890 (sub_40D890).
extern "C" int SEH_79B8C3;
extern "C" int dword_8F3768;
extern "C" void sub_40D640();

extern "C" __declspec(naked) void sub_40D890()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79B8C3
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx+0F0h]
        push eax
        mov eax, dword ptr [ecx+0F8h]
        sub eax, edx
        inc eax
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        sar ecx, 4
        lea esi, [edi+1Ch]
        call sub_40D640
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [edi+28h], ebx
        mov dword ptr [edi+2Ch], ebx
        mov dword ptr [edi+30h], ebx
        mov eax, 3
        mov dword ptr [edi+14h], eax
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+18h], ebx
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
