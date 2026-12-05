// Fallback naked assembly for 0x00641310 (sub_641310).
extern "C" int dword_903B7C;
extern "C" void sub_40B940();
extern "C" void sub_4FF730();
extern "C" void sub_51FB40();
extern "C" void sub_52AD30();
extern "C" void sub_596D30();
extern "C" void sub_696190();

extern "C" __declspec(naked) void sub_641310()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, eax
        mov eax, dword ptr [ebx]
        push esi
        push 1
        mov ecx, ebx
        call dword ptr [eax+0A4h]
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+30h]
        lea esi, [esp+8h]
        call sub_52AD30
        push eax
        call sub_40B940
        push ebx
        call sub_51FB40
        mov eax, dword ptr [ebx]
        add esp, 8
        push 4000000h
        mov ecx, ebx
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [ebx]
        push 2000000h
        mov ecx, ebx
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [ebx+40h]
        test eax, eax
        jz L64136A
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push 0
        call dword ptr [eax+10h]
        L64136A:
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+60h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+64h]
        lea esi, [ebx+0D8h]
        call sub_4FF730
        mov ecx, dword ptr [ebx+104h]
        mov edx, dword ptr [ecx+4]
        lea esi, [ebx+100h]
        push edx
        mov ecx, esi
        call sub_596D30
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr dword_903B7C
        test eax, eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        jz L6413D3
        mov eax, dword ptr [ebx]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        push eax
        mov eax, dword ptr dword_903B7C
        push ebx
        call sub_696190
        L6413D3:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [ebx]
        push eax
        mov ecx, ebx
        call dword ptr [edx+0B4h]
        pop esi
        pop ebx
        add esp, 10h
        ret 4
    }
}
