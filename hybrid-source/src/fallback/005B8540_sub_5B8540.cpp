// Fallback naked assembly for 0x005B8540 (sub_5B8540).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void sub_5B6A60();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();
extern "C" void sub_5B9950();
extern "C" void sub_5B9D20();
extern "C" void sub_5BA080();

extern "C" __declspec(naked) void sub_5B8540()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 121h
        push edi
        mov edi, ecx
        jz L5B8560
        cmp eax, 111h
        jz L5B8560
        cmp eax, 101h
        jnz L5B8676
        L5B8560:
        mov cl, byte ptr [edi+58h]
        test cl, cl
        jnz L5B8676
        mov ecx, dword ptr dword_8F3768
        test ecx, ecx
        jz L5B8676
        mov ecx, dword ptr dword_903A84
        test ecx, ecx
        jz L5B8676
        sub eax, 101h
        jz L5B8650
        sub eax, 10h
        jz L5B85E1
        sub eax, 10h
        jnz L5B8676
        mov eax, dword ptr [edi+164h]
        test eax, eax
        jnz L5B85D4
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L5B8676
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        push edi
        call sub_5B9950
        pop edi
        ret 0Ch
        L5B85D4:
        push 0
        mov ecx, edi
        call sub_5BA080
        pop edi
        ret 0Ch
        L5B85E1:
        mov eax, dword ptr [edi+168h]
        test eax, eax
        jz L5B8620
        mov edx, dword ptr [eax+18h]
        mov al, byte ptr [edx+311h]
        test al, al
        jz L5B8620
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        cmp dword ptr [ecx+3E8h], 1
        jnz L5B8676
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        push edx
        push eax
        push edi
        call sub_5B9D20
        pop edi
        ret 0Ch
        L5B8620:
        mov ecx, dword ptr [esp+10h]
        movzx edx, word ptr [ecx]
        push esi
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L5B8643
        push 1
        call sub_5B8750
        push 1
        mov eax, esi
        call sub_5B8680
        L5B8643:
        push 1
        push edi
        call sub_5B6A60
        pop esi
        pop edi
        ret 0Ch
        L5B8650:
        mov eax, dword ptr [edi+168h]
        test eax, eax
        jz L5B8676
        mov eax, dword ptr [eax+18h]
        mov cl, byte ptr [eax+311h]
        test cl, cl
        jz L5B8676
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax]
        mov dword ptr [edi+10h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [edi+14h], edx
        L5B8676:
        pop edi
        ret 0Ch
    }
}
