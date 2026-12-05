// Fallback naked assembly for 0x006FF970 (sub_6FF970).
extern "C" int Sleep;
extern "C" char aWhoS;
extern "C" void esi();
extern "C" void sub_6F7EE0();
extern "C" void sub_6F9C20();
extern "C" void sub_6FAA50();
extern "C" void sub_6FB570();
extern "C" void sub_6FED20();
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FF970()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, eax
        test ebx, ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        jz L6FFA69
        cmp dword ptr [ebx], 0
        jz L6FFA69
        push esi
        push edi
        push ebx
        lea edi, [esp+18h]
        lea esi, [esp+14h]
        mov eax, ebp
        call sub_6FAA50
        add esp, 4
        test eax, eax
        jz L6FF9FB
        mov edi, dword ptr [ebx+99Ch]
        cmp edi, 7FFFFFFFh
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        mov eax, 1
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], ebp
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+24h], edx
        jz L6FF9D3
        lea eax, [edi+1]
        L6FF9D3:
        mov ecx, dword ptr [esp+34h]
        mov edx, dword ptr [esp+30h]
        push 0
        push edi
        push ecx
        mov dword ptr [ebx+99Ch], eax
        push 15h
        push ebx
        mov eax, 10h
        lea ecx, [esp+2Ch]
        call sub_6F7EE0
        add esp, 14h
        jmp L6FFA27
        L6FF9FB:
        push ebp
        push offset aWhoS
        lea eax, [ebx+1Ch]
        call sub_700560
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+38h]
        push 0
        push edx
        push 0
        push eax
        push 0
        push 0Ah
        mov eax, ebp
        call sub_6FB570
        add esp, 20h
        mov edi, eax
        L6FFA27:
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L6FFA67
        mov esi, dword ptr Sleep
        L6FFA35:
        push edi
        mov eax, ebx
        call sub_6FED20
        add esp, 4
        push 0Ah
        call esi
        mov eax, dword ptr [ebx+994h]
        test eax, eax
        jz L6FFA5C
        mov edi, edi
        L6FFA50:
        cmp dword ptr [eax+20h], edi
        jz L6FFA35
        mov eax, dword ptr [eax+24h]
        test eax, eax
        jnz L6FFA50
        L6FFA5C:
        mov eax, ebx
        call sub_6F9C20
        test eax, eax
        jnz L6FFA35
        L6FFA67:
        pop edi
        pop esi
        L6FFA69:
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
