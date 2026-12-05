// Fallback naked assembly for 0x00503F60 (sub_503F60).
extern "C" int SubStr;
extern "C" void _strstr();
extern "C" char aParticlefeedba;
extern "C" int dword_86C708;
extern "C" int off_809908;
extern "C" void sub_401B20();
extern "C" void sub_572700();
extern "C" void sub_5FE0A0();

extern "C" __declspec(naked) void sub_503F60()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        push offset SubStr
        push esi
        call _strstr
        mov ecx, dword ptr dword_86C708
        add esp, 8
        test eax, eax
        lea eax, [esp+10h]
        push eax
        jz L503FF5
        push offset aParticlefeedba
        call sub_572700
        mov ebp, dword ptr [esp+10h]
        test ebp, ebp
        jz L503FB4
        mov ecx, dword ptr [ebp+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+ebp+4]
        test ecx, ecx
        jz L503FB4
        mov edx, dword ptr off_809908
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebx, eax
        jmp L503FB6
        L503FB4:
        xor ebx, ebx
        L503FB6:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+2Ch], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        L503FD6:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L503FD6
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov esi, ebx
        call sub_5FE0A0
        mov eax, ebp
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L503FF5:
        push esi
        call sub_572700
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
