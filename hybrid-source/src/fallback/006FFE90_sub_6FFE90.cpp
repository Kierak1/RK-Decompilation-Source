// Fallback naked assembly for 0x006FFE90 (sub_6FFE90).
extern "C" int Sleep;
extern "C" char asc_7D38E0;
extern "C" void esi();
extern "C" void sub_6F9C20();
extern "C" void sub_6FB840();
extern "C" void sub_6FB950();
extern "C" void sub_6FED20();
extern "C" void sub_6FFA70();
extern "C" void sub_6FFD10();

extern "C" __declspec(naked) void sub_6FFE90()
{
    __asm
    {
        test ebx, ebx
        push esi
        mov esi, eax
        jz L6FFF69
        cmp dword ptr [ebx], 0
        jz L6FFF69
        push ebp
        push edi
        call sub_6FFA70
        mov edi, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        mov ebp, eax
        mov eax, dword ptr [esp+14h]
        push edi
        push eax
        push esi
        push ebx
        mov eax, ebp
        call sub_6FFD10
        add esp, 10h
        test esi, esi
        jz L6FFF0D
        cmp byte ptr [esi], 0
        jz L6FFF0D
        mov edi, offset asc_7D38E0
        mov ecx, 2
        xor edx, edx
        repe cmpsb
        jz L6FFEE5
        sbb edx, edx
        sbb edx, 0FFFFFFFFh
        L6FFEE5:
        mov ecx, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push ecx
        xor ecx, ecx
        test edx, edx
        mov edx, dword ptr [esp+20h]
        setz cl
        push ecx
        mov ecx, dword ptr [esp+20h]
        push edx
        push ecx
        push ebp
        push ebx
        call sub_6FB840
        add esp, 1Ch
        jmp L6FFF27
        L6FFF0D:
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+18h]
        push ecx
        push edi
        push edx
        push ebp
        push ebx
        call sub_6FB950
        add esp, 18h
        L6FFF27:
        mov edi, eax
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz L6FFF67
        mov esi, dword ptr Sleep
        L6FFF37:
        push edi
        mov eax, ebx
        call sub_6FED20
        add esp, 4
        push 0Ah
        call esi
        mov eax, dword ptr [ebx+994h]
        test eax, eax
        jz L6FFF5C
        L6FFF50:
        cmp dword ptr [eax+20h], edi
        jz L6FFF37
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L6FFF50
        L6FFF5C:
        mov eax, ebx
        call sub_6F9C20
        test eax, eax
        jnz L6FFF37
        L6FFF67:
        pop edi
        pop ebp
        L6FFF69:
        pop esi
        ret
    }
}
