// Fallback naked assembly for 0x005B9610 (sub_5B9610).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_7A007B;
extern "C" char aGameplay;
extern "C" char aTrainmultiplec;
extern "C" int dword_8F3730;
extern "C" int dword_9141C4;
extern "C" int dword_91430C;
extern "C" void sub_5B5210();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5B9610()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+168h]
        sub esp, 8
        test eax, eax
        jz $+214
        mov eax, dword ptr [eax+18h]
        cmp dword ptr [eax+110h], 3
        jnz $+198
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jz $+152
        push ebp
        push esi
        push 24h
        call sub_76B750
        mov ebp, eax
        add esp, 4
        mov dword ptr [esp+0Ch], ebp
        test ebp, ebp
        mov dword ptr [esp+18h], 0
        jz L5B96B0
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+8h]
        mov edx, offset aTrainmultiplec
        mov eax, offset aGameplay
        mov dword ptr [esp+8h], 0
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [edi+168h]
        push eax
        mov eax, ebp
        call sub_5B5210
        mov esi, eax
        jmp L5B96B2
        L5B96B0:
        xor esi, esi
        L5B96B2:
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov ecx, dword ptr [edi+164h]
        test ecx, ecx
        jz L5B96CB
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5B96CB:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov eax, dword ptr [esi]
        push edx
        mov ecx, esi
        call dword ptr [eax+0Ch]
        mov dword ptr [edi+168h], esi
        mov dword ptr [edi+164h], esi
        pop esi
        pop ebp
        L5B96ED:
        mov eax, dword ptr [edi+164h]
        mov byte ptr [eax+0Ch], 0
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
        L5B9706:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        push 10h
        call dword ptr [edx+40h]
        mov ecx, dword ptr [edi+164h]
        neg al
        sbb al, al
        inc al
        mov byte ptr [ecx+0Ch], al
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
