// Fallback naked assembly for 0x0062BC30 (sub_62BC30).
extern "C" char aEnvItem;
extern "C" char aEnvironment_0;
extern "C" void sub_44E410();
extern "C" void sub_62D600();

extern "C" __declspec(naked) void sub_62BC30()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp dword ptr [esi+10h], 1
        push edi
        mov ebx, ecx
        jnz L62BC68
        mov eax, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [eax+4]
        lea edi, [ebx+8]
        push ecx
        mov ecx, edi
        call sub_44E410
        mov eax, dword ptr [edi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi+8], 0
        mov dword ptr [eax], eax
        mov edi, dword ptr [edi+4]
        mov dword ptr [edi+8], edi
        L62BC68:
        add ebx, 8
        push ebx
        mov edi, offset aEnvItem
        mov ecx, offset aEnvironment_0
        call sub_62D600
        add esp, 4
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}
