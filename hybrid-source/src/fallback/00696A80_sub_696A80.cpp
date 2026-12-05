// Fallback naked assembly for 0x00696A80 (sub_696A80).
extern "C" int SEH_79F768;
extern "C" void j__free();
extern "C" void sub_4E7040();
extern "C" void sub_6976F0();
extern "C" void sub_697770();
extern "C" void sub_697940();
extern "C" void sub_6979C0();
extern "C" void sub_697A40();

extern "C" __declspec(naked) void sub_696A80()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_79F768
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push esi
        push edi
        mov edi, ecx
        lea esi, [edi+3Ch]
        push esi
        lea eax, [esp+18h]
        push eax
        call sub_6976F0
        mov dword ptr [esp+2Ch], 0
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        push edx
        mov ecx, esi
        call sub_697A40
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+8h], ecx
        jz L696B14
        align 16
        L696AF0:
        add ecx, 0Ch
        push ecx
        lea eax, [esp+10h]
        push eax
        push esi
        call sub_697770
        lea edx, [esp+8h]
        call sub_4E7040
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+18h]
        cmp ecx, eax
        jnz L696AF0
        L696B14:
        add edi, 48h
        lea ecx, [esp+14h]
        cmp ecx, edi
        jz L696B3A
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea edx, [esp+10h]
        push edx
        lea esi, [esp+20h]
        call sub_697940
        mov eax, edi
        mov ecx, esi
        call sub_6979C0
        L696B3A:
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        push ecx
        mov ecx, edi
        call sub_697A40
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+8], eax
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        cmp ecx, eax
        mov dword ptr [esp+8h], ecx
        jz L696B94
        mov edi, edi
        L696B70:
        add ecx, 0Ch
        push ecx
        lea edx, [esp+10h]
        push edx
        push edi
        call sub_697770
        lea edx, [esp+8h]
        call sub_4E7040
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [esp+18h]
        cmp ecx, eax
        jnz L696B70
        L696B94:
        push eax
        mov dword ptr [esp+30h], 0FFFFFFFFh
        mov ecx, dword ptr [eax]
        push ecx
        lea eax, [esp+10h]
        push eax
        lea esi, [esp+20h]
        call sub_697940
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        mov ecx, dword ptr [esp+28h]
        add esp, 4
        pop edi
        mov dword ptr fs:[0], ecx
        pop esi
        mov esp, ebp
        pop ebp
        ret
    }
}
