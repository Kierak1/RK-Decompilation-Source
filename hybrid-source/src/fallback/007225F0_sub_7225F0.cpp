// Fallback naked assembly for 0x007225F0 (sub_7225F0).
extern "C" void _sprintf();
extern "C" char aQr4g823s23d7d1;
extern "C" char aQr4g823s23d7d1_0;
extern "C" char aS_6;
extern "C" char aS_8;
extern "C" char aScontentDispos;
extern "C" char aScontentDispos_0;
extern "C" void sub_721440();
extern "C" void sub_722310();
extern "C" void sub_722410();
extern "C" void sub_722540();

extern "C" __declspec(naked) void sub_7225F0()
{
    __asm
    {
        sub esp, 800h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+80Ch]
        push esi
        mov esi, eax
        cmp dword ptr [ebp+4], 0FFFFFFFFh
        push edi
        mov ebx, ecx
        jnz L722705
        mov dword ptr [ebp+4], 0
        mov eax, dword ptr [ebx+108h]
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        jnz L722655
        test esi, esi
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ecx+4]
        lea eax, [esp+10h]
        push edx
        jz L722645
        push offset aS_8
        push eax
        call _sprintf
        add esp, 0Ch
        jmp L7226C9
        L722645:
        push offset aS_6
        push eax
        call _sprintf
        add esp, 0Ch
        jmp L7226C9
        L722655:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jnz L722685
        test esi, esi
        mov ecx, offset aQr4g823s23d7d1
        jnz L72266C
        mov ecx, offset aQr4g823s23d7d1_0
        L72266C:
        mov edx, dword ptr [eax+4]
        push edx
        push ecx
        lea eax, [esp+18h]
        push offset aScontentDispos
        push eax
        call _sprintf
        add esp, 10h
        jmp L7226C9
        L722685:
        cmp ecx, 1
        jz L722694
        cmp ecx, 2
        jnz L7226C9
        cmp ecx, 1
        jnz L72269C
        L722694:
        mov ecx, dword ptr [eax+0Ch]
        mov edx, dword ptr [eax+10h]
        jmp L7226A2
        L72269C:
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        L7226A2:
        test esi, esi
        mov esi, offset aQr4g823s23d7d1
        jnz L7226B0
        mov esi, offset aQr4g823s23d7d1_0
        L7226B0:
        push edx
        push ecx
        mov ecx, dword ptr [eax+4]
        push ecx
        push esi
        lea edx, [esp+20h]
        push offset aScontentDispos_0
        push edx
        call _sprintf
        add esp, 18h
        L7226C9:
        lea eax, [esp+10h]
        lea edx, [eax+1]
        L7226D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7226D0
        sub eax, edx
        mov edi, eax
        lea eax, [esp+10h]
        mov ecx, ebx
        call sub_721440
        test eax, eax
        jnz L7226F5
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 800h
        ret
        L7226F5:
        cmp eax, 2
        jnz L722705
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 800h
        ret
        L722705:
        mov eax, dword ptr [ebp+0]
        mov eax, dword ptr [eax]
        test eax, eax
        jnz L722722
        mov eax, ebx
        mov ecx, ebp
        call sub_722310
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 800h
        ret
        L722722:
        cmp eax, 1
        jnz L72273D
        push ebp
        mov edi, ebx
        call sub_722410
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 800h
        ret
        L72273D:
        mov edi, ebp
        call sub_722540
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 800h
        ret
    }
}
