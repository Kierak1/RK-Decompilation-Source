// Fallback naked assembly for 0x005AE3B0 (sub_5AE3B0).
extern "C" void ConfigIni_GetInt();
extern "C" char aGameplay;
extern "C" char aItemappropriat;
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_91430C;
extern "C" void sub_5B12D0();

extern "C" __declspec(naked) void sub_5AE3B0()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push edi
        mov edi, dword ptr [esp+30h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFF8h
        mov dword ptr [edi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ebx, dword_895128[ecx*4]
        test ebx, ebx
        jz L5AE3EB
        add ebx, edx
        jz L5AE3EB
        mov edx, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [edx+13Ch]
        test eax, eax
        jnz L5AE3F8
        mov eax, dword ptr [edi]
        L5AE3EB:
        mov byte ptr [eax], 0
        inc dword ptr [edi]
        pop edi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
        L5AE3F8:
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+34h]
        mov edx, offset aItemappropriat
        mov eax, offset aGameplay
        call ConfigIni_GetInt
        mov edx, dword ptr [ebx]
        push 0
        mov ecx, ebx
        call dword ptr [edx+13Ch]
        mov eax, dword ptr [eax+10h]
        mov edx, dword ptr [ebx]
        mov dword ptr [esp+18h], eax
        lea eax, [esp+0Ch]
        push eax
        mov ecx, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        mov byte ptr [esp+20h], 0
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+20h], ecx
        mov ecx, eax
        imul ecx, eax
        mov dword ptr [esp+24h], edx
        lea edx, [esp+14h]
        mov dword ptr [esp+28h], eax
        push edx
        lea eax, [esp+24h]
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        call sub_5B12D0
        mov cl, byte ptr [esp+1Ch]
        mov eax, dword ptr [edi]
        test cl, cl
        setnz dl
        mov byte ptr [eax], dl
        mov eax, dword ptr [edi]
        inc eax
        pop esi
        mov dword ptr [edi], eax
        pop edi
        xor eax, eax
        pop ebx
        add esp, 24h
        ret
    }
}
