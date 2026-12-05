// Fallback naked assembly for 0x0052E010 (sub_52E010).
extern "C" int SEH_7931A3;
extern "C" int dword_903774;
extern "C" void j__free();
extern "C" int off_7C80FC;
extern "C" int off_7C8104;
extern "C" void sub_60AF40();
extern "C" void sub_60AFC0();

extern "C" __declspec(naked) void sub_52E010()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7931A3
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, ecx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7C8104
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7C80FC
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-30h]
        push esi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+14h], 1
        call sub_60AFC0
        mov ecx, dword ptr dword_903774
        xor esi, esi
        cmp ecx, esi
        jz L52E073
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_903774, esi
        L52E073:
        mov eax, dword ptr [ebx+20h]
        cmp eax, esi
        jz L52E083
        push eax
        call j__free
        add esp, 4
        L52E083:
        mov ecx, ebx
        mov dword ptr [ebx+20h], esi
        mov dword ptr [ebx+24h], esi
        mov dword ptr [ebx+28h], esi
        mov dword ptr [esp+14h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
