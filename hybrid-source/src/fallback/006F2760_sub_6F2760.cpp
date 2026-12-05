// Fallback naked assembly for 0x006F2760 (sub_6F2760).
extern "C" int dword_81D628;
extern "C" int dword_81D638;
extern "C" int dword_81D63C;
extern "C" void sub_402A90();
extern "C" void sub_6719F0();
extern "C" int sub_6F2720;
extern "C" void sub_7013A0();
extern "C" int sub_708360;
extern "C" int sub_70B450;
extern "C" int unk_81D624;

extern "C" __declspec(naked) void sub_6F2760()
{
    __asm
    {
        sub esp, 1Ch
        push ebx
        push esi
        push edi
        xor edi, edi
        mov dword ptr [esp+0Ch], edi
        mov ecx, dword ptr dword_81D63C
        cmp ecx, 8
        mov ebx, eax
        mov eax, dword ptr dword_81D628
        mov edx, eax
        jnb L6F2785
        mov edx, offset dword_81D628
        L6F2785:
        cmp ecx, 8
        mov esi, dword ptr dword_81D638
        lea edx, [edx+esi*2]
        jnb L6F2798
        mov eax, offset dword_81D628
        L6F2798:
        push edx
        push eax
        lea eax, [esp+14h]
        push eax
        mov eax, offset unk_81D624
        call sub_6719F0
        mov ecx, dword ptr [esp+2Ch]
        mov esi, dword ptr [ecx+4]
        cmp dword ptr [esi+1660h], edi
        jz L6F280F
        mov ecx, dword ptr [esi+1D7Ch]
        lea eax, [esp+14h]
        push eax
        lea edx, [esp+10h]
        push offset sub_70B450
        push ecx
        mov dword ptr [esp+18h], offset sub_6F2720
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], 2
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], offset sub_708360
        mov dword ptr [esp+30h], edx
        call sub_7013A0
        mov edx, dword ptr [esp+1Ch]
        push edx
        push edi
        push edi
        push 0FFFFFFFFh
        push 2
        push 1
        push esi
        call dword ptr [esp+34h]
        add esp, 28h
        L6F280F:
        mov dword ptr [ebx+18h], 7
        mov dword ptr [ebx+14h], edi
        push edi
        or eax, 0FFFFFFFFh
        mov ecx, offset unk_81D624
        mov word ptr [ebx+4], di
        call sub_402A90
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        add esp, 1Ch
        ret 4
    }
}
