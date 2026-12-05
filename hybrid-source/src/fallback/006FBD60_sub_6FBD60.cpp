// Fallback naked assembly for 0x006FBD60 (sub_6FBD60).
extern "C" void __stricmp();
extern "C" void _strchr();
extern "C" char aAction_0;
extern "C" int hwnd;
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();

extern "C" __declspec(naked) void sub_6FBD60()
{
    __asm
    {
        sub esp, 18h
        mov ecx, dword ptr [esp+20h]
        cmp dword ptr [ecx+24h], 2
        mov dword ptr [esp], 0
        jnz L6FBECB
        mov eax, dword ptr [ecx+20h]
        push ebx
        mov ebx, dword ptr [eax+4]
        push ebp
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [ecx+8]
        mov dword ptr [esp+0Ch], eax
        mov eax, ebx
        lea edx, [eax+1]
        mov edi, edi
        L6FBD90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6FBD90
        mov cl, byte ptr [ebx]
        sub eax, edx
        cmp cl, 1
        push esi
        mov dword ptr [esp+2Ch], offset hwnd
        jnz L6FBDE8
        mov cl, byte ptr [ebx+1]
        cmp cl, 41h
        lea esi, [ebx+1]
        jl L6FBDB9
        cmp cl, 5Ah
        jle L6FBDC3
        L6FBDB9:
        cmp cl, 61h
        jl L6FBDE8
        cmp cl, 7Ah
        jg L6FBDE8
        L6FBDC3:
        cmp byte ptr [eax+ebx-1], 1
        jnz L6FBDE8
        push 20h
        push ebx
        mov byte ptr [eax+ebx-1], 0
        call _strchr
        add esp, 8
        test eax, eax
        jz L6FBDE8
        mov dword ptr [esp+2Ch], esi
        mov byte ptr [eax], 0
        lea ebx, [eax+1]
        L6FBDE8:
        mov eax, dword ptr [esp+2Ch]
        push edi
        mov edi, offset aAction_0
        mov esi, eax
        mov ecx, 7
        xor edx, edx
        repe cmpsb
        jnz L6FBE09
        mov dword ptr [esp+10h], 1
        jmp L6FBE12
        L6FBE09:
        cmp byte ptr [eax], 0
        jnz L6FBEC7
        L6FBE12:
        mov esi, dword ptr [esp+2Ch]
        lea eax, [esi+36Ch]
        push eax
        push ebp
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6FBE78
        mov edx, dword ptr [esi+980h]
        test edx, edx
        jz L6FBEC7
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        mov ecx, dword ptr [esi+988h]
        setnz al
        push 0
        push 0
        push ecx
        push 2
        lea ecx, [esp+28h]
        push esi
        mov dword ptr [esp+34h], eax
        mov eax, 0Ch
        mov dword ptr [esp+30h], ebx
        call sub_6F7EE0
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
        L6FBE78:
        push esi
        mov eax, ebp
        call sub_6FA050
        add esp, 4
        test eax, eax
        jz L6FBEC7
        mov edx, dword ptr [eax]
        test edx, edx
        jz L6FBEC7
        mov ecx, dword ptr [esp+14h]
        mov edi, dword ptr [esp+10h]
        mov eax, dword ptr [eax+2Ch]
        mov dword ptr [esp+1Ch], ecx
        xor ecx, ecx
        test edi, edi
        setnz cl
        push ebp
        push 0
        push eax
        push 4
        mov eax, 10h
        push esi
        mov dword ptr [esp+38h], ecx
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+34h], ebx
        call sub_6F7EE0
        add esp, 14h
        L6FBEC7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        L6FBECB:
        add esp, 18h
        ret
    }
}
