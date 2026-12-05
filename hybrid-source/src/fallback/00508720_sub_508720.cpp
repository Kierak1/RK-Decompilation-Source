// Fallback naked assembly for 0x00508720 (sub_508720).
extern "C" int SEH_7A2C99;
extern "C" void _sprintf();
extern "C" char aFpsD02dMDkTick;
extern "C" unsigned char byte_86C450;
extern "C" unsigned char byte_8F3740;
extern "C" int dword_8210E0;
extern "C" int dword_8F373C;
extern "C" int dword_903A9C;
extern "C" int dword_913BB8;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_44D400();

extern "C" __declspec(naked) void sub_508720()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2C99
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        xor ebx, ebx
        mov dword ptr [esp+34h], ebx
        mov ecx, dword ptr [edi+1F8h]
        lea eax, [ecx+3E8h]
        cmp ebp, eax
        push esi
        jbe $+253
        mov esi, dword ptr [edi+1F4h]
        mov eax, dword ptr [edi+1F0h]
        sub eax, esi
        imul eax, 186A0h
        xor edx, edx
        mov esi, ebp
        sub esi, ecx
        div esi
        mov ecx, dword ptr dword_903A9C
        xor edx, edx
        mov esi, 64h
        mov dword ptr [edi+1FCh], eax
        mov ecx, dword ptr [ecx+1A4h]
        div esi
        mov esi, dword ptr dword_8210E0
        push esi
        mov esi, dword ptr [edi+450h]
        push ecx
        mov ecx, dword ptr [edi+454h]
        sub ecx, esi
        push ecx
        mov ecx, dword ptr dword_913BB8
        shr ecx, 0Ah
        push ecx
        push edx
        push eax
        push offset aFpsD02dMDkTick
        push offset byte_86C450
        call _sprintf
        mov al, byte ptr byte_8F3740
        add esp, 20h
        test al, al
        jz L50880A
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+54h], esp
        push offset byte_86C450
        call sub_401DF0
        lea esi, [esp+28h]
        call sub_44D400
        add esp, 1Ch
        mov dword ptr [esp+30h], ebx
        cmp dword ptr [eax+18h], 10h
        mov ebx, 1
        mov dword ptr [esp+38h], ebx
        jb L508805
        mov eax, dword ptr [eax+4]
        jmp L50880F
        L508805:
        add eax, 4
        jmp L50880F
        L50880A:
        mov eax, offset hwnd
        L50880F:
        mov ecx, dword ptr dword_8F373C
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+1Ch]
        test bl, 1
        jz L508834
        cmp dword ptr [esp+24h], 10h
        jb L508834
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
        L508834:
        mov ecx, dword ptr [edi+1F0h]
        mov dword ptr [edi+1F8h], ebp
        mov dword ptr [edi+1F4h], ecx
        mov dword ptr dword_8210E0, 0
        L508850:
        mov ecx, dword ptr [esp+28h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 28h
        ret 4
    }
}
