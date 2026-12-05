// Fallback naked assembly for 0x005AF8D0 (sub_5AF8D0).
extern "C" int SEH_79CF40;
extern "C" void j__free();
extern "C" void sub_4FF730();
extern "C" void sub_517FD0();
extern "C" void sub_5AFAB0();
extern "C" void sub_5B0010();
extern "C" void sub_5F9A30();

extern "C" __declspec(naked) void sub_5AF8D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79CF40
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push esi
        push edi
        mov edi, ecx
        push ebx
        mov eax, edi
        call sub_5B0010
        mov esi, eax
        cmp esi, dword ptr [edi+4]
        jz L5AF902
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esi+0Ch]
        jge L5AF981
        L5AF902:
        call sub_517FD0
        mov dword ptr [esp+10h], eax
        xor eax, eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+30h], eax
        mov ecx, dword ptr [ebx]
        lea edx, [esp+0Ch]
        push edx
        lea eax, [esp+20h]
        push eax
        mov dword ptr [esp+20h], ecx
        call sub_5F9A30
        push esi
        lea eax, [esp+1Ch]
        lea esi, [esp+0Ch]
        mov ecx, edi
        mov byte ptr [esp+34h], 1
        call sub_5AFAB0
        mov edi, dword ptr [eax]
        lea esi, [esp+1Ch]
        call sub_4FF730
        mov ecx, dword ptr [esp+20h]
        push ecx
        call j__free
        add esp, 4
        lea esi, [esp+0Ch]
        call sub_4FF730
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        lea eax, [edi+10h]
        pop edi
        pop esi
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5AF981:
        mov ecx, dword ptr [esp+28h]
        pop edi
        lea eax, [esi+10h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
