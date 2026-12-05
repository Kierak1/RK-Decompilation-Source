// Fallback naked assembly for 0x005C02B0 (sub_5C02B0).
extern "C" int SEH_7985DE;
extern "C" void j__free();
extern "C" int off_7CED78;
extern "C" int off_7CED80;
extern "C" void sub_4FF730();
extern "C" void sub_5C2830();
extern "C" void sub_60AF40();
extern "C" int unk_A6FB1C;

extern "C" __declspec(naked) void sub_5C02B0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7985DE
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        mov ebx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7CED80
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebx+4], offset off_7CED78
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+4]
        push ebp
        push esi
        lea ecx, [eax-84h]
        push edi
        mov dword ptr [eax+ebx], ecx
        mov dword ptr [esp+18h], 2
        mov ecx, dword ptr [ebx+7Ch]
        xor ebp, ebp
        cmp ecx, ebp
        jz L5C0307
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L5C0307:
        lea eax, [esp+20h]
        push eax
        mov edi, offset unk_A6FB1C
        mov dword ptr [esp+24h], ebx
        call sub_5C2830
        mov eax, dword ptr [ebx+70h]
        cmp eax, ebp
        jz L5C032A
        push eax
        call j__free
        add esp, 4
        L5C032A:
        lea esi, [ebx+1Ch]
        mov dword ptr [ebx+70h], ebp
        mov dword ptr [ebx+74h], ebp
        mov dword ptr [ebx+78h], ebp
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov ecx, ebx
        mov dword ptr [esi+4], ebp
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
