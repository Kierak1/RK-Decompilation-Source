// Fallback naked assembly for 0x005359D0 (sub_5359D0).
extern "C" int SEH_793D98;
extern "C" char a1564640Loading;
extern "C" int dword_903778;
extern "C" int dword_90377C;
extern "C" int dword_913BEC;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F224;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_401B20();
extern "C" void sub_50BE70();
extern "C" void sub_50C420();
extern "C" void sub_50EEA0();
extern "C" void sub_523290();
extern "C" void sub_5357A0();
extern "C" void sub_536490();
extern "C" void sub_6B8180();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_5359D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793D98
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+50h]
        push edi
        mov edi, dword ptr [esi+4]
        call sub_523290
        mov eax, dword ptr [edi+7Ch]
        mov ecx, dword ptr [edi+70h]
        shl eax, 4
        shr eax, 6
        imul eax, dword ptr [edi+78h]
        shr eax, 9
        push eax
        xor ebx, ebx
        push ebx
        push ecx
        call sub_6B8180
        mov eax, dword ptr dword_A6F21C
        add esp, 0Ch
        cmp eax, ebx
        jz L535A2A
        push eax
        call j__free
        add esp, 4
        L535A2A:
        mov dword ptr dword_A6F21C, ebx
        mov dword ptr dword_A6F220, ebx
        mov dword ptr dword_A6F224, ebx
        mov edx, dword ptr [esi+1Ch]
        mov eax, dword ptr [edx+4]
        lea ebp, [esi+18h]
        push eax
        mov ecx, ebp
        call sub_50EEA0
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr dword_913BEC
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+8], ebx
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4]
        mov edx, esi
        push ebx
        lea esi, [esp+18h]
        mov dword ptr [eax+8], eax
        call sub_6E8560
        mov dword ptr [esp+4Ch], ebx
        mov edi, dword ptr [esp+58h]
        sub esp, 1Ch
        mov esi, esp
        mov eax, edi
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [esi+4], bl
        lea ecx, [eax+1]
        L535A96:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L535A96
        sub eax, ecx
        push eax
        push edi
        mov ecx, esi
        call sub_401B20
        call sub_50BE70
        mov ecx, dword ptr [esp+70h]
        lea edx, [esp+74h]
        push edx
        push 0C1h
        push edi
        mov dword ptr [ecx+44h], eax
        mov dword ptr dword_903778, ebx
        mov dword ptr dword_90377C, ebx
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+80h]
        add esp, 28h
        cmp eax, ebx
        jnz L535B00
        push 10000h
        lea esi, [esp+18h]
        call sub_6E8730
        cmp edi, ebx
        mov dword ptr [esp+58h], eax
        jz L535B00
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L535B00:
        call sub_536490
        call sub_5357A0
        mov ecx, dword ptr [esp+54h]
        mov ecx, dword ptr [ecx+44h]
        mov esi, dword ptr dword_90377C
        mov eax, ecx
        sub eax, esi
        cmp eax, ebx
        jle L535B53
        imul eax, 1F4h
        cdq
        idiv ecx
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+74h], esp
        push 1Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a1564640Loading
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        add esp, 20h
        L535B53:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        push eax
        mov ecx, ebp
        call sub_50EEA0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+8], ebx
        mov dword ptr [eax], eax
        cmp dword ptr [esp+58h], ebx
        mov ebp, dword ptr [ebp+4]
        mov dword ptr [ebp+8], ebp
        lea esi, [esp+14h]
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        jz L535BA5
        call sub_6E8800
        mov eax, dword ptr [esp+58h]
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 40h
        ret 8
        L535BA5:
        call sub_6E8800
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 40h
        ret 8
    }
}
