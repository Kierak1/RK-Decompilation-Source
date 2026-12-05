// Fallback naked assembly for 0x00446860 (sub_446860).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79F2EB;
extern "C" char aBuilddistance;
extern "C" char aGameplay;
extern "C" char aIndependentbui;
extern "C" char aTradepostbuild;
extern "C" int dword_8F35DC;
extern "C" int dword_8F3768;
extern "C" int dword_91430C;
extern "C" void sub_4409A0();
extern "C" void sub_6473D0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_446860()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr [esp+4h]
        push 0FFFFFFFFh
        push offset SEH_79F2EB
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [edx+4]
        sub esp, 24h
        push ebx
        mov ebx, dword ptr [esp+3Ch]
        push ebp
        push esi
        push edi
        xor edi, edi
        cmp ecx, edi
        jz L4468A2
        mov eax, dword ptr [ebx+3Ch]
        cmp eax, edi
        jz L4468A2
        L446894:
        cmp eax, ecx
        jz L4468EB
        mov eax, dword ptr [eax+90h]
        cmp eax, edi
        jnz L446894
        L4468A2:
        mov ecx, dword ptr [edx+8]
        cmp ecx, edi
        jz L4468BE
        mov eax, dword ptr [ebx+3Ch]
        cmp eax, edi
        jz L4468BE
        L4468B0:
        cmp eax, ecx
        jz L446916
        mov eax, dword ptr [eax+90h]
        cmp eax, edi
        jnz L4468B0
        L4468BE:
        mov ecx, dword ptr [edx+0Ch]
        cmp ecx, edi
        jz $+498
        mov eax, dword ptr [ebx+3Ch]
        cmp eax, edi
        jz $+487
        L4468D4:
        cmp eax, ecx
        jz $+143
        mov eax, dword ptr [eax+90h]
        cmp eax, edi
        jnz L4468D4
        jmp $+463
        L4468EB:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aBuilddistance
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov ebp, dword ptr [esp+10h]
        mov dword ptr [esp+10h], 1
        jmp L446990
        L446916:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+10h]
        mov edx, offset aIndependentbui
        mov eax, offset aGameplay
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aTradepostbuild
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], edi
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        lea ebp, [ecx+eax]
        mov dword ptr [esp+10h], 2
        jmp L446990
        L446965:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+14h]
        mov edx, offset aTradepostbuild
        mov eax, offset aGameplay
        mov dword ptr [esp+14h], edi
        call ConfigIni_GetInt
        mov ebp, dword ptr [esp+14h]
        add ebp, ebp
        mov dword ptr [esp+10h], 3
        L446990:
        cmp ebp, 2BCh
        jl L44699F
        mov ebp, 2BCh
        jmp L4469A7
        L44699F:
        cmp ebp, edi
        jz $+276
        L4469A7:
        mov edx, dword ptr [ebx]
        lea eax, [esp+18h]
        push eax
        mov ecx, ebx
        call dword ptr [edx+40h]
        mov ebx, dword ptr [esp+1Ch]
        mov edi, dword ptr dword_8F35DC
        mov esi, dword ptr [esp+18h]
        L4469C1:
        mov eax, dword ptr dword_8F3768
        cmp esi, dword ptr [eax+0F0h]
        jl L446A19
        cmp esi, dword ptr [eax+0F8h]
        jg L446A19
        cmp ebx, dword ptr [eax+0F4h]
        jl L446A19
        cmp ebx, dword ptr [eax+0FCh]
        jg L446A19
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [edi+4]
        sar ecx, 4
        imul edx, ecx
        sar eax, 4
        add edx, eax
        mov eax, dword ptr [edi+8]
        cmp word ptr [eax+edx*2], 1
        jnz L446A19
        add esi, 10h
        mov dword ptr [esp+18h], esi
        jmp L4469C1
        L446A19:
        push 948h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+14h], esi
        xor ecx, ecx
        cmp esi, ecx
        mov dword ptr [esp+3Ch], ecx
        jz L446A73
        mov ecx, dword ptr [esp+48h]
        mov dx, word ptr [ecx+8]
        mov eax, dword ptr [ecx]
        mov word ptr [esp+48h], dx
        lea edx, [esp+20h]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+18h]
        push 1
        push ebp
        push ecx
        mov ecx, dword ptr [eax+4]
        push edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+58h]
        push ecx
        mov ecx, dword ptr [esp+24h]
        push edx
        push eax
        push ecx
        push esi
        call sub_4409A0
        mov ecx, eax
        L446A73:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        mov eax, dword ptr [ecx+918h]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [ecx+91Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [esp+44h]
        sar eax, 4
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr [edx+10h]
        lea ebx, [esp+28h]
        mov dword ptr [esp+30h], ecx
        call sub_6473D0
        L446AB5:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 8
    }
}
