// Fallback naked assembly for 0x005B5C50 (sub_5B5C50).
extern "C" int SEH_79412D;
extern "C" int off_7CEB70;
extern "C" void sub_598B70();

extern "C" __declspec(naked) void sub_5B5C50()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79412D
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        push ebx
        lea eax, [esi+60h]
        mov dword ptr [esp+14h], ebx
        push eax
        mov dword ptr [esi], offset off_7CEB70
        call sub_598B70
        push ebx
        lea ecx, [esi+94h]
        push ecx
        mov byte ptr [esp+18h], 1
        call sub_598B70
        push ebx
        lea edx, [esi+0C8h]
        push edx
        mov byte ptr [esp+18h], 2
        call sub_598B70
        push ebx
        lea eax, [esi+0FCh]
        push eax
        mov byte ptr [esp+18h], 3
        call sub_598B70
        push ebx
        lea ecx, [esi+130h]
        push ecx
        mov byte ptr [esp+18h], 4
        call sub_598B70
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+164h], ebx
        mov dword ptr [esi+168h], ebx
        mov byte ptr [esi+58h], bl
        mov byte ptr [esi+59h], bl
        mov dword ptr [esi+3Ch], ebx
        mov byte ptr [esi+4], bl
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov byte ptr [esi+38h], bl
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esi+39h], bl
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+48h], ebx
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+50h], ebx
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+174h], bl
        mov byte ptr [esi+16Ch], 1
        mov dword ptr [esi+28h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
