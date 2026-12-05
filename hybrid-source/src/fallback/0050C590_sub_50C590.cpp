// Fallback naked assembly for 0x0050C590 (sub_50C590).
extern "C" char a1585138Done;
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_8F3730;
extern "C" int dword_8F3744;
extern "C" int dword_90383C;
extern "C" int dword_903A84;
extern "C" void sub_401B20();
extern "C" void sub_50C420();
extern "C" void sub_5DD640();
extern "C" void sub_5E99C0();
extern "C" void sub_69F340();

extern "C" __declspec(naked) void sub_50C590()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_8F3744
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L50C631
        push 3E8h
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 13h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset a1585138Done
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_50C420
        mov eax, dword ptr dword_90383C
        add esp, 20h
        cmp eax, ebx
        mov byte ptr byte_80E5E7, 1
        jz L50C5EE
        mov eax, dword ptr [eax+54h]
        mov ecx, dword ptr [eax+0Ch]
        push 1
        call sub_69F340
        L50C5EE:
        mov ecx, dword ptr dword_8F3744
        mov eax, dword ptr [ecx]
        push 1
        push ebx
        call dword ptr [eax+30h]
        mov ecx, dword ptr dword_8F3744
        cmp ecx, ebx
        jz L50C612
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F3744, ebx
        L50C612:
        mov eax, dword ptr dword_8F3730
        cmp eax, ebx
        jz L50C626
        mov ebx, dword ptr [eax+6480h]
        call sub_5DD640
        L50C626:
        mov edi, dword ptr dword_903A84
        call sub_5E99C0
        L50C631:
        pop edi
        pop ebx
        pop ecx
        ret
    }
}
