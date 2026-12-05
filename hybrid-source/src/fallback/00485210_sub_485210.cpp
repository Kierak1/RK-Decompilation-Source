// Fallback naked assembly for 0x00485210 (sub_485210).
extern "C" unsigned char byte_9141D8;
extern "C" int dword_85324C;
extern "C" int dword_8F36A0;
extern "C" int dword_8F36CC;
extern "C" int dword_8F36DC;
extern "C" void j__free();
extern "C" void sub_469BA0();
extern "C" void sub_46B1F0();
extern "C" void sub_470300();
extern "C" void sub_489580();
extern "C" void sub_499FE0();
extern "C" void sub_50A580();

extern "C" __declspec(naked) void sub_485210()
{
    __asm
    {
        mov eax, dword ptr dword_8F36CC
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        mov ebp, ecx
        jz L485230
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_8F36CC, ebx
        L485230:
        mov edi, dword ptr dword_85324C
        cmp edi, ebx
        jz L485250
        mov esi, edi
        call sub_489580
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_85324C, ebx
        L485250:
        mov ecx, dword ptr dword_8F36DC
        cmp ecx, ebx
        jz L485266
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F36DC, ebx
        L485266:
        mov ecx, ebp
        call sub_50A580
        mov ecx, dword ptr dword_8F36A0
        cmp ecx, ebx
        mov esi, eax
        jz L485285
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F36A0, ebx
        L485285:
        call sub_46B1F0
        call sub_499FE0
        call sub_470300
        lea edi, [ebp+70F4h]
        call sub_469BA0
        lea edi, [ebp+7108h]
        call sub_469BA0
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov byte ptr byte_9141D8, bl
        pop ebx
        ret
    }
}
