// Fallback naked assembly for 0x0050CA30 (sub_50CA30).
extern "C" int SEH_7A159B;
extern "C" char aCfbman;
extern "C" char aCurrentmapQues;
extern "C" char aPathfinder;
extern "C" char aPlayerbonus;
extern "C" char aRivermanager;
extern "C" double dbl_86C4E8;
extern "C" int dword_8210D0;
extern "C" int dword_86C700;
extern "C" int dword_8E2938;
extern "C" int dword_903788;
extern "C" int dword_90379C;
extern "C" int dword_903B7C;
extern "C" void sub_411F90();
extern "C" void sub_4CF670();
extern "C" void sub_50AE70();
extern "C" void sub_517940();
extern "C" void sub_55EDC0();
extern "C" void sub_600810();
extern "C" void sub_600880();
extern "C" void sub_6008F0();
extern "C" void sub_60FFC0();
extern "C" void sub_696390();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_50CA30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr dword_903B7C
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        mov edi, esi
        mov ebx, ecx
        call sub_696390
        call sub_6008F0
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov edi, dword ptr dword_8E2938
        jz L50CA70
        mov edi, dword ptr [esp+1Ch]
        L50CA70:
        push 30h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L50CA94
        push 1
        push eax
        call sub_60FFC0
        jmp L50CA96
        L50CA94:
        xor eax, eax
        L50CA96:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr dword_8E2938, eax
        mov eax, dword ptr [ebx-2Ch]
        mov ecx, dword ptr [eax+4]
        push esi
        lea ecx, [ecx+ebx-2Ch]
        call sub_50AE70
        mov eax, dword ptr dbl_86C4E8
        mov edx, dword ptr [esi]
        push 0
        push offset aRivermanager
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        push 0
        mov dword ptr dbl_86C4E8, eax
        mov eax, dword ptr dword_903788
        mov edx, dword ptr [esi]
        push offset aPlayerbonus
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        push esi
        mov dword ptr dword_903788, eax
        call sub_517940
        add esp, 4
        call sub_4CF670
        mov ecx, dword ptr dword_8E2938
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+4]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jnz L50CB1E
        mov ecx, dword ptr dword_8E2938
        test ecx, ecx
        jz L50CB16
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L50CB16:
        mov dword ptr dword_8E2938, edi
        jmp L50CB30
        L50CB1E:
        mov edx, dword ptr dword_90379C
        push 0
        mov ecx, offset aCurrentmapQues
        call sub_55EDC0
        L50CB30:
        mov eax, dword ptr [ebx-24h]
        mov edx, dword ptr [esi]
        push 0
        push offset aCfbman
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        push 0
        mov dword ptr [ebx-24h], eax
        mov eax, dword ptr dword_8210D0
        mov edx, dword ptr [esi]
        push offset aPathfinder
        push eax
        mov ecx, esi
        call dword ptr [edx+54h]
        mov ecx, esi
        mov dword ptr dword_8210D0, eax
        call sub_411F90
        cmp dword ptr [esi+10h], 1
        jnz L50CB85
        cmp dword ptr dword_86C700, 77h
        jnb L50CB85
        xor edi, edi
        call sub_600810
        mov edi, 0C350h
        call sub_600880
        L50CB85:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
